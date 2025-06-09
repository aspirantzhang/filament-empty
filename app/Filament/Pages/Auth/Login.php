<?php

declare(strict_types=1);

namespace App\Filament\Pages\Auth;

use Filament\Pages\Auth\Login as BaseLogin;

class Login extends BaseLogin
{
    public function mount(): void
    {
        parent::mount();

        if (app()->environment(['local', 'testing', 'core-testing'])) {
            $this->form->fill([
                'email' => 'superadmin@test.com',
                'password' => 'superadmin',
            ]);
        }
    }
}
