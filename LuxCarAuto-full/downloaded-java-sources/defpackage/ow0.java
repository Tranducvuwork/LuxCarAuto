package defpackage;

import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow0 implements Supplier {
    @Override // java.util.function.Supplier
    public final Object get() {
        return new SimpleDateFormat("dd/MM HH:mm:ss", Locale.US);
    }
}
