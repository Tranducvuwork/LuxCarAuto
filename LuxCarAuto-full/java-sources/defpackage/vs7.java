package defpackage;

import android.hardware.usb.UsbAccessory;
import android.hardware.usb.UsbManager;
import android.os.ParcelFileDescriptor;
import com.carluxury.auto.aap.AapException;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class vs7 implements ym7 {
    public final ParcelFileDescriptor a;
    public final String b;
    public final FileInputStream c;
    public final BufferedOutputStream d;
    public final AtomicBoolean e;

    public vs7(UsbManager usbManager, UsbAccessory usbAccessory) throws AapException {
        usbAccessory.getClass();
        ParcelFileDescriptor parcelFileDescriptorOpenAccessory = usbManager.openAccessory(usbAccessory);
        if (parcelFileDescriptorOpenAccessory == null) {
            throw new AapException(vc5.m("cannot open USB accessory ", usbAccessory.getModel(), " (permission?)"), null);
        }
        this.a = parcelFileDescriptorOpenAccessory;
        String manufacturer = usbAccessory.getManufacturer();
        String model = usbAccessory.getModel();
        String version = usbAccessory.getVersion();
        StringBuilder sbP = vo1.p("usb ", manufacturer, " ", model, " ");
        sbP.append(version);
        this.b = sbP.toString();
        this.c = new FileInputStream(parcelFileDescriptorOpenAccessory.getFileDescriptor());
        this.d = new BufferedOutputStream(new FileOutputStream(parcelFileDescriptorOpenAccessory.getFileDescriptor()), PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
        this.e = new AtomicBoolean(false);
    }

    @Override // defpackage.ym7
    public final OutputStream c() {
        return this.d;
    }

    @Override // defpackage.ym7
    public final void close() {
        if (this.e.compareAndSet(false, true)) {
            try {
                this.a.close();
            } catch (Throwable unused) {
            }
            try {
                this.c.close();
            } catch (Throwable unused2) {
            }
            try {
                this.d.close();
            } catch (Throwable unused3) {
            }
        }
    }

    @Override // defpackage.ym7
    public final InputStream getInput() {
        return this.c;
    }

    @Override // defpackage.ym7
    public final String getName() {
        return this.b;
    }
}
