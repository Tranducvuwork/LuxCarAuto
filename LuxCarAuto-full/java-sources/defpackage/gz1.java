package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class gz1 extends RuntimeException {
    public final pf1 a;

    public gz1(pf1 pf1Var) {
        this.a = pf1Var;
        if (pf1Var.b) {
            return;
        }
        int[] iArr = {KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_14_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_15_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_LANGUAGE_SWITCH_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_3D_MODE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, -127, 126665345, 200};
        List list = pf1Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            qf1 qf1Var = (qf1) list.get(i);
            if (iv.y(qf1Var.a, iArr) < 0) {
                if (qf1Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((qf1) list.get(i3)).a == 1000) {
                        break;
                    } else {
                        ua1.D(arrayList);
                    }
                } else {
                    arrayList.add(qf1Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", gv2.g(((qf1) arrayList.get(i4)).a, "m$"), "SourceFile", 1);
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
        pf1 pf1Var = this.a;
        if (!pf1Var.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        cw3 cw3VarF = qa1.f();
        List list = pf1Var.a;
        list.getClass();
        sb4 sb4Var = new sb4(list);
        int iD = sb4Var.d();
        for (int i = 0; i < iD; i++) {
            ((qf1) sb4Var.get(i)).getClass();
        }
        cw3 cw3VarD = qa1.d(cw3VarF);
        cw3VarD.getClass();
        sb4 sb4Var2 = new sb4(cw3VarD);
        int iD2 = sb4Var2.d();
        for (int i2 = 0; i2 < iD2; i2++) {
            String str = (String) sb4Var2.get(i2);
            sb.append("\tat ");
            sb.append(str);
            sb.append('\n');
        }
        return sb.toString();
    }
}
