package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import android.bluetooth.BluetoothDevice;
import android.hardware.usb.UsbAccessory;
import android.net.Network;
import android.util.Base64;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import com.carluxury.auto.cert.CertificateDownload$Invalid;
import com.carluxury.launcher.stage.DebugAssistService;
import java.security.cert.CertificateEncodingException;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rb0 implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ rb0(byte b) {
        this.a = b;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) throws CertificateEncodingException {
        Object sa3Var;
        String string;
        Object sa3Var2;
        String string2;
        String string3;
        Object sa3Var3;
        byte b = this.a;
        final byte b2 = 0;
        final byte b3 = 1;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                Throwable th = (Throwable) obj;
                th.getClass();
                Throwable cause = th.getCause();
                if (cause != th) {
                    return cause;
                }
                return null;
            case 1:
                StackTraceElement stackTraceElement = (StackTraceElement) obj;
                String className = stackTraceElement.getClassName();
                className.getClass();
                return cv3.i0(className, '.') + "." + stackTraceElement.getMethodName() + ":" + stackTraceElement.getLineNumber();
            case 2:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                Throwable cause2 = th2.getCause();
                if (cause2 != th2) {
                    return cause2;
                }
                return null;
            case 3:
                int iIntValue = ((Integer) obj).intValue();
                gu3 gu3Var = xc0.a;
                return xc0.a(iIntValue);
            case 4:
                String str = (String) obj;
                str.getClass();
                rw0.a.a("car touch: now read as ".concat(str));
                return a94Var;
            case 5:
                on onVar = (on) obj;
                onVar.getClass();
                String lowerCase = cv3.a0(onVar.x.name(), "AUDIO_STREAM_").toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase + "#" + onVar.a.getId();
            case 6:
                ServiceOuterClass.Service service = (ServiceOuterClass.Service) obj;
                service.getClass();
                return n.c(service) + "#" + service.getId();
            case 7:
                int iIntValue2 = ((Integer) obj).intValue();
                gu3 gu3Var2 = xc0.a;
                return xc0.a(iIntValue2);
            case 8:
                dd4 dd4Var = (dd4) obj;
                dd4Var.getClass();
                return dd4Var.a;
            case 9:
                final Network network = (Network) obj;
                List list = ae0.a;
                return (zd0) ae0.c(new yd1() { // from class: yd0
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj2) throws CertificateDownload$Invalid {
                        Object sa3Var4;
                        byte b4 = b2;
                        Network network2 = network;
                        String str2 = (String) obj2;
                        switch (b4) {
                            case 0:
                                str2.getClass();
                                List list2 = ae0.a;
                                String strE = ae0.e(str2, network2);
                                String strD = ae0.d(str2.concat("/certificate.pem"), network2);
                                String strD2 = ae0.d(str2.concat("/private-key.pem"), network2);
                                try {
                                    ae0.a(strD, strD2);
                                    sa3Var4 = a94.a;
                                    break;
                                } catch (Throwable th3) {
                                    sa3Var4 = new sa3(th3);
                                }
                                Throwable thA = ta3.a(sa3Var4);
                                if (thA == null) {
                                    return new zd0(strE, strD, strD2);
                                }
                                String message = thA.getMessage();
                                if (message == null) {
                                    message = thA.toString();
                                }
                                message.getClass();
                                throw new CertificateDownload$Invalid(message);
                            default:
                                str2.getClass();
                                List list3 = ae0.a;
                                return ae0.e(str2, network2);
                        }
                    }
                });
            case 10:
                final Network network2 = (Network) obj;
                List list2 = ae0.a;
                return (String) ae0.c(new yd1() { // from class: yd0
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj2) throws CertificateDownload$Invalid {
                        Object sa3Var4;
                        byte b4 = b3;
                        Network network22 = network2;
                        String str2 = (String) obj2;
                        switch (b4) {
                            case 0:
                                str2.getClass();
                                List list22 = ae0.a;
                                String strE = ae0.e(str2, network22);
                                String strD = ae0.d(str2.concat("/certificate.pem"), network22);
                                String strD2 = ae0.d(str2.concat("/private-key.pem"), network22);
                                try {
                                    ae0.a(strD, strD2);
                                    sa3Var4 = a94.a;
                                    break;
                                } catch (Throwable th3) {
                                    sa3Var4 = new sa3(th3);
                                }
                                Throwable thA = ta3.a(sa3Var4);
                                if (thA == null) {
                                    return new zd0(strE, strD, strD2);
                                }
                                String message = thA.getMessage();
                                if (message == null) {
                                    message = thA.toString();
                                }
                                message.getClass();
                                throw new CertificateDownload$Invalid(message);
                            default:
                                str2.getClass();
                                List list3 = ae0.a;
                                return ae0.e(str2, network22);
                        }
                    }
                });
            case 11:
                Byte b4 = (Byte) obj;
                b4.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b4}, 1));
            case 12:
                Throwable th3 = (Throwable) obj;
                th3.getClass();
                return th3.getCause();
            case 13:
                X509Certificate x509Certificate = (X509Certificate) obj;
                x509Certificate.getClass();
                byte[] encoded = x509Certificate.getEncoded();
                encoded.getClass();
                String strEncodeToString = Base64.encodeToString(encoded, 2);
                strEncodeToString.getClass();
                return zn2.p("-----BEGIN CERTIFICATE-----\n", sh0.z0(cv3.J(64, strEncodeToString), "\n", null, null, null, 62), "\n-----END CERTIFICATE-----\n");
            case 14:
                y92 y92Var = (y92) obj;
                y92Var.getClass();
                return ((w92) y92Var.a()).get(1) + "=<ẩn>";
            case 15:
                return a94Var;
            case 16:
                f74 f74Var = (f74) obj;
                f74Var.getClass();
                av2 av2Var = (av2) f74Var;
                av2Var.r = false;
                ei3.F(av2Var);
                return Boolean.FALSE;
            case 17:
                ni3.h((pi3) obj, 0);
                return a94Var;
            case 18:
                ((Long) obj).getClass();
                return a94Var;
            case 19:
                yk0 yk0Var = (yk0) obj;
                rv1 rv1Var = yk0Var instanceof rv1 ? (rv1) yk0Var : null;
                if (rv1Var != null && rv1Var.V) {
                    qo1.b("Apply is called on deactivated node " + yk0Var);
                }
                return a94Var;
            case 20:
                return Boolean.valueOf(!(((sg2) obj) instanceof el0));
            case 21:
                UsbAccessory usbAccessory = (UsbAccessory) obj;
                return z51.j(usbAccessory.getManufacturer(), "/", usbAccessory.getModel());
            case 22:
                return a94Var;
            case 23:
                ap0 ap0Var = (ap0) obj;
                if (ap0Var instanceof ep0) {
                    return (ep0) ap0Var;
                }
                return null;
            case 24:
                AccessibilityWindowInfo accessibilityWindowInfo = (AccessibilityWindowInfo) obj;
                List list3 = DebugAssistService.k;
                try {
                    AccessibilityNodeInfo root = accessibilityWindowInfo.getRoot();
                    sa3Var = root != null ? root.getPackageName() : null;
                    break;
                } catch (Throwable th4) {
                    sa3Var = new sa3(th4);
                }
                CharSequence charSequence = (CharSequence) (sa3Var instanceof sa3 ? null : sa3Var);
                return (charSequence == null || (string = charSequence.toString()) == null) ? "?" : string;
            case 25:
                AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) obj;
                List list4 = DebugAssistService.k;
                accessibilityNodeInfo.getClass();
                CharSequence text = accessibilityNodeInfo.getText();
                if (text == null) {
                    text = accessibilityNodeInfo.getContentDescription();
                }
                String string4 = text != null ? text.toString() : null;
                return string4 != null ? string4 : "";
            case 26:
                AccessibilityWindowInfo accessibilityWindowInfo2 = (AccessibilityWindowInfo) obj;
                List list5 = DebugAssistService.k;
                try {
                    AccessibilityNodeInfo root2 = accessibilityWindowInfo2.getRoot();
                    sa3Var2 = root2 != null ? root2.getPackageName() : null;
                    break;
                } catch (Throwable th5) {
                    sa3Var2 = new sa3(th5);
                }
                CharSequence charSequence2 = (CharSequence) (sa3Var2 instanceof sa3 ? null : sa3Var2);
                return (charSequence2 == null || (string2 = charSequence2.toString()) == null) ? "?" : string2;
            case 27:
                AccessibilityNodeInfo accessibilityNodeInfo2 = (AccessibilityNodeInfo) obj;
                List list6 = DebugAssistService.k;
                accessibilityNodeInfo2.getClass();
                CharSequence text2 = accessibilityNodeInfo2.getText();
                if (text2 == null) {
                    text2 = accessibilityNodeInfo2.getContentDescription();
                }
                String string5 = text2 != null ? text2.toString() : null;
                return string5 != null ? string5 : "";
            case 28:
                AccessibilityNodeInfo accessibilityNodeInfo3 = (AccessibilityNodeInfo) obj;
                List list7 = DebugAssistService.k;
                accessibilityNodeInfo3.getClass();
                CharSequence className2 = accessibilityNodeInfo3.getClassName();
                String strI0 = (className2 == null || (string3 = className2.toString()) == null) ? null : cv3.i0(string3, '.');
                String viewIdResourceName = accessibilityNodeInfo3.getViewIdResourceName();
                String strH0 = viewIdResourceName != null ? cv3.h0(viewIdResourceName, ":id/", viewIdResourceName) : null;
                CharSequence text3 = accessibilityNodeInfo3.getText();
                if (text3 == null) {
                    text3 = accessibilityNodeInfo3.getContentDescription();
                }
                return strI0 + "/" + strH0 + "/" + ((Object) text3);
            default:
                BluetoothDevice bluetoothDevice = (BluetoothDevice) obj;
                bluetoothDevice.getClass();
                String address = bluetoothDevice.getAddress();
                try {
                    sa3Var3 = bluetoothDevice.getName();
                    break;
                } catch (Throwable th6) {
                    sa3Var3 = new sa3(th6);
                }
                String str2 = (String) (sa3Var3 instanceof sa3 ? null : sa3Var3);
                return z51.j(address, "\t", str2 != null ? str2 : "?");
        }
    }
}
