package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class wo extends ck3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wo(Context context, au5 au5Var) {
        super(0);
        this.a = (byte) 4;
        this.b = context;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ex4) obj).setValue(Boolean.FALSE);
                return vq7Var;
            case 1:
                sm7 sm7Var = (sm7) obj;
                Object objC = sm7Var.c();
                z92 z92Var = z92.c;
                return Boolean.valueOf(objC == z92Var && sm7Var.d.getValue() == z92Var);
            case 2:
                ((k96) obj).A(new vs2("Your device doesn't support credential manager"));
                return vq7Var;
            case 3:
                File file = (File) ((wo) obj).invoke();
                String name = file.getName();
                name.getClass();
                if (!t67.g0('.', name, "").equals("preferences_pb")) {
                    lj0.l("File extension for file: ", file, " does not match required extension for Preferences file: preferences_pb");
                    return null;
                }
                String str = zf5.b;
                File absoluteFile = file.getAbsoluteFile();
                absoluteFile.getClass();
                return f99.C(absoluteFile);
            default:
                return new File(((Context) obj).getApplicationContext().getFilesDir(), "datastore/luxury_account.preferences_pb");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wo(Object obj, byte b) {
        super(0);
        this.a = b;
        this.b = obj;
    }
}
