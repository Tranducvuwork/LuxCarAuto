package defpackage;

import android.bluetooth.BluetoothDevice;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import com.carluxury.launcher.stage.DebugAssistService;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vq1 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ vq1(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object p76Var;
        String string;
        Object p76Var2;
        Object p76Var3;
        Object p76Var4;
        byte b = this.a;
        String str = "";
        byte b2 = 1;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                int iByteValue = ((Byte) obj).byteValue() & 255;
                oy8.b(16);
                String string2 = Integer.toString(iByteValue, 16);
                string2.getClass();
                break;
            case 1:
                AccessibilityWindowInfo accessibilityWindowInfo = (AccessibilityWindowInfo) obj;
                List list = DebugAssistService.l;
                try {
                    AccessibilityNodeInfo root = accessibilityWindowInfo.getRoot();
                    p76Var = root != null ? root.getPackageName() : null;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                CharSequence charSequence = (CharSequence) (p76Var instanceof p76 ? null : p76Var);
                if (charSequence != null && (r0 = charSequence.toString()) != null) {
                    break;
                }
                break;
            case 2:
                AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) obj;
                List list2 = DebugAssistService.l;
                accessibilityNodeInfo.getClass();
                CharSequence text = accessibilityNodeInfo.getText();
                if (text == null) {
                    text = accessibilityNodeInfo.getContentDescription();
                }
                String string3 = text != null ? text.toString() : null;
                if (string3 != null) {
                }
                break;
            case 3:
                AccessibilityNodeInfo accessibilityNodeInfo2 = (AccessibilityNodeInfo) obj;
                List list3 = DebugAssistService.l;
                accessibilityNodeInfo2.getClass();
                CharSequence className = accessibilityNodeInfo2.getClassName();
                String strG0 = (className == null || (string = className.toString()) == null) ? null : t67.g0('.', string, string);
                String viewIdResourceName = accessibilityNodeInfo2.getViewIdResourceName();
                String strF0 = viewIdResourceName != null ? t67.f0(viewIdResourceName, ":id/", viewIdResourceName) : null;
                CharSequence text2 = accessibilityNodeInfo2.getText();
                if (text2 == null) {
                    text2 = accessibilityNodeInfo2.getContentDescription();
                }
                break;
            case 4:
                AccessibilityWindowInfo accessibilityWindowInfo2 = (AccessibilityWindowInfo) obj;
                List list4 = DebugAssistService.l;
                try {
                    AccessibilityNodeInfo root2 = accessibilityWindowInfo2.getRoot();
                    p76Var2 = root2 != null ? root2.getPackageName() : null;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                CharSequence charSequence2 = (CharSequence) (p76Var2 instanceof p76 ? null : p76Var2);
                if (charSequence2 != null && (r0 = charSequence2.toString()) != null) {
                    break;
                }
                break;
            case 5:
                AccessibilityNodeInfo accessibilityNodeInfo3 = (AccessibilityNodeInfo) obj;
                List list5 = DebugAssistService.l;
                accessibilityNodeInfo3.getClass();
                CharSequence text3 = accessibilityNodeInfo3.getText();
                if (text3 == null) {
                    text3 = accessibilityNodeInfo3.getContentDescription();
                }
                String string4 = text3 != null ? text3.toString() : null;
                if (string4 != null) {
                }
                break;
            case 6:
                BluetoothDevice bluetoothDevice = (BluetoothDevice) obj;
                bluetoothDevice.getClass();
                String address = bluetoothDevice.getAddress();
                try {
                    p76Var3 = bluetoothDevice.getName();
                } catch (Throwable th3) {
                    p76Var3 = new p76(th3);
                }
                String str2 = (String) (p76Var3 instanceof p76 ? null : p76Var3);
                break;
            case 7:
                ql6.l((sl6) obj);
                break;
            case 8:
                List list6 = (List) obj;
                Object obj2 = list6.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list6.get(1);
                obj3.getClass();
                break;
            case 9:
                break;
            case 10:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                break;
            case 11:
                Byte b4 = (Byte) obj;
                b4.byteValue();
                break;
            case 12:
                Byte b5 = (Byte) obj;
                b5.byteValue();
                break;
            case 13:
                File file = (File) obj;
                file.getClass();
                try {
                    p76Var4 = rg2.j(file);
                } catch (Throwable th4) {
                    p76Var4 = new p76(th4);
                }
                Object obj4 = str;
                if (!(p76Var4 instanceof p76)) {
                    obj4 = p76Var4;
                }
                break;
            case 14:
                break;
            case 15:
                ag5 ag5Var = (ag5) obj;
                ag5Var.getClass();
                ag5Var.j(11.5f, 5.5f);
                ag5Var.h(5.0f, 12.0f);
                ag5Var.h(11.5f, 18.5f);
                break;
            case 16:
                ag5 ag5Var2 = (ag5) obj;
                ag5Var2.getClass();
                j63 j63Var = q12.a;
                q12.h(ag5Var2, 17.6f, 2.3f);
                break;
            case 17:
                ag5 ag5Var3 = (ag5) obj;
                ag5Var3.getClass();
                j63 j63Var2 = q12.a;
                q12.a(ag5Var3, 21.0f, 9.0f, 0.95f);
                break;
            case 18:
                ag5 ag5Var4 = (ag5) obj;
                ag5Var4.getClass();
                j63 j63Var3 = q12.a;
                q12.a(ag5Var4, 12.0f, 10.5f, 1.9f);
                break;
            case 19:
                ag5 ag5Var5 = (ag5) obj;
                ag5Var5.getClass();
                j63 j63Var4 = q12.a;
                q12.g(ag5Var5, 8.6f, 2.5f, 15.4f, 14.0f, 3.4f);
                break;
            case 20:
                ag5 ag5Var6 = (ag5) obj;
                ag5Var6.getClass();
                ag5Var6.j(5.4f, 11.0f);
                ag5Var6.a(6.6f, 6.6f, false, false, 18.6f, 11.0f);
                break;
            case 21:
                ag5 ag5Var7 = (ag5) obj;
                ag5Var7.getClass();
                ag5Var7.j(12.0f, 17.6f);
                ag5Var7.h(12.0f, 21.0f);
                break;
            case 22:
                ag5 ag5Var8 = (ag5) obj;
                ag5Var8.getClass();
                j63 j63Var5 = q12.a;
                q12.a(ag5Var8, 12.0f, 12.0f, 4.4f);
                break;
            case 23:
                ag5 ag5Var9 = (ag5) obj;
                ag5Var9.getClass();
                j63 j63Var6 = q12.a;
                q12.g(ag5Var9, 3.0f, 4.0f, 11.0f, 20.0f, 2.6f);
                break;
            case 24:
                ag5 ag5Var10 = (ag5) obj;
                ag5Var10.getClass();
                j63 j63Var7 = q12.a;
                q12.g(ag5Var10, 13.0f, 4.0f, 21.0f, 11.0f, 2.6f);
                break;
            case 25:
                ag5 ag5Var11 = (ag5) obj;
                ag5Var11.getClass();
                j63 j63Var8 = q12.a;
                q12.g(ag5Var11, 13.0f, 13.0f, 21.0f, 20.0f, 2.6f);
                break;
            case 26:
                ag5 ag5Var12 = (ag5) obj;
                ag5Var12.getClass();
                j63 j63Var9 = q12.a;
                q12.g(ag5Var12, 3.5f, 5.0f, 20.5f, 19.0f, 3.0f);
                break;
            case 27:
                ag5 ag5Var13 = (ag5) obj;
                ag5Var13.getClass();
                j63 j63Var10 = q12.a;
                q12.g(ag5Var13, 6.5f, 2.5f, 17.5f, 21.5f, 3.0f);
                break;
            case 28:
                i63 i63Var = (i63) obj;
                i63Var.getClass();
                j63 j63Var11 = q12.a;
                zy6 zy6Var = new zy6(va1.b);
                int i = ou7.a;
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new hg5(19.0f, 12.0f));
                arrayList.add(new gg5(8.0f, 12.0f));
                i63.b(i63Var, arrayList, 0, null, 1.0f, zy6Var, 0.4f, 1.6f, 1, 1, 4.0f, 14336);
                q12.i(i63Var, 2.4f, new vq1((byte) 15));
                break;
            default:
                i63 i63Var2 = (i63) obj;
                i63Var2.getClass();
                j63 j63Var12 = q12.a;
                zy6 zy6Var2 = new zy6(va1.b);
                int i2 = ou7.a;
                ag5 ag5Var14 = new ag5();
                j63 j63Var13 = q12.a;
                q12.g(ag5Var14, 3.0f, 9.0f, 9.0f, 15.0f, 1.8f);
                i63.b(i63Var2, ag5Var14.a, 0, zy6Var2, 0.4f, null, 1.0f, 0.0f, 0, 0, 4.0f, 14336);
                q12.b(i63Var2, 1.0f, new p12((byte) 3));
                q12.i(i63Var2, 1.9f, new p12((byte) 4));
                q12.i(i63Var2, 1.9f, new p12((byte) 5));
                zy6 zy6Var3 = new zy6(va1.b);
                int i3 = ou7.a;
                ag5 ag5VarF = vo1.f(18.0f, 17.4f);
                ag5VarF.k(12.0f, 22.4f, 6.0f, 17.4f);
                i63.b(i63Var2, ag5VarF.a, 0, null, 1.0f, zy6Var3, 0.7f, 1.9f, 1, 1, 4.0f, 14336);
                zy6 zy6Var4 = new zy6(va1.b);
                int i4 = ou7.a;
                ag5 ag5VarD = jf0.d(8.6f, 17.1f, 6.0f, 17.4f);
                ag5VarD.h(5.8f, 20.0f);
                i63.b(i63Var2, ag5VarD.a, 0, null, 1.0f, zy6Var4, 0.7f, 1.9f, 1, 1, 4.0f, 14336);
                break;
        }
        return vq7Var;
    }
}
