package com.carluxury.auto.transport;

import android.app.Activity;
import android.content.Intent;
import android.hardware.usb.UsbAccessory;
import android.os.Bundle;
import com.carluxury.auto.service.ProjectionService;
import defpackage.bb1;
import defpackage.ge0;
import defpackage.tt3;

/* JADX INFO: loaded from: classes.dex */
public final class UsbAccessoryActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        UsbAccessory usbAccessory;
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent != null && (usbAccessory = (UsbAccessory) ge0.r(intent, "accessory", UsbAccessory.class)) != null) {
            tt3 tt3Var = ProjectionService.k0;
            bb1.B(this, usbAccessory, false);
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        UsbAccessory usbAccessory = (UsbAccessory) ge0.r(intent, "accessory", UsbAccessory.class);
        if (usbAccessory != null) {
            tt3 tt3Var = ProjectionService.k0;
            bb1.B(this, usbAccessory, false);
        }
        finish();
    }
}
