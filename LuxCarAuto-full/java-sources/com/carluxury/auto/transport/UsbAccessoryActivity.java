package com.carluxury.auto.transport;

import android.app.Activity;
import android.content.Intent;
import android.hardware.usb.UsbAccessory;
import android.os.Bundle;
import com.carluxury.auto.service.ProjectionService;
import defpackage.ox5;
import defpackage.qc9;

/* JADX INFO: loaded from: classes.dex */
public final class UsbAccessoryActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        UsbAccessory usbAccessory;
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent != null && (usbAccessory = (UsbAccessory) qc9.c(intent, "accessory", UsbAccessory.class)) != null) {
            ox5 ox5Var = ProjectionService.A0;
            ox5.k(this, usbAccessory, false);
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        UsbAccessory usbAccessory = (UsbAccessory) qc9.c(intent, "accessory", UsbAccessory.class);
        if (usbAccessory != null) {
            ox5 ox5Var = ProjectionService.A0;
            ox5.k(this, usbAccessory, false);
        }
        finish();
    }
}
