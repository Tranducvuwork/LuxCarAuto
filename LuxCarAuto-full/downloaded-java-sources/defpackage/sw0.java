package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sw0 extends RuntimeException {
    public final vk0 a;

    public sw0(vk0 vk0Var) {
        this.a = vk0Var;
        if (vk0Var.b) {
            return;
        }
        int[] iArr = {KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_14_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_15_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_LANGUAGE_SWITCH_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_3D_MODE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, -127, 126665345, 200};
        List list = vk0Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            wk0 wk0Var = (wk0) list.get(i);
            if (im.i1(iArr, wk0Var.a) < 0) {
                if (wk0Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((wk0) list.get(i3)).a == 1000) {
                        break;
                    } else {
                        xh0.m0(arrayList);
                    }
                } else {
                    arrayList.add(wk0Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", z51.e(((wk0) arrayList.get(i4)).a, "m$"), "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        vk0 vk0Var = this.a;
        if (!vk0Var.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        q22 q22VarM = cd.m();
        List list = vk0Var.a;
        list.getClass();
        w92 w92Var = new w92(list);
        int iD = w92Var.d();
        for (int i = 0; i < iD; i++) {
            ((wk0) w92Var.get(i)).getClass();
        }
        q22 q22VarJ = cd.j(q22VarM);
        q22VarJ.getClass();
        w92 w92Var2 = new w92(q22VarJ);
        int iD2 = w92Var2.d();
        for (int i2 = 0; i2 < iD2; i2++) {
            String str = (String) w92Var2.get(i2);
            sb.append("\tat ");
            sb.append(str);
            sb.append('\n');
        }
        return sb.toString();
    }
}
