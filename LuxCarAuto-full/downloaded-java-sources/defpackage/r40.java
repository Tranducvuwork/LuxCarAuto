package defpackage;

import android.content.AttributionSource;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class r40 extends ContextWrapper {
    public static final /* synthetic */ int b = 0;
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r40(Context context, byte b2) {
        super(context);
        this.a = b2;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Context getApplicationContext() {
        byte b2 = this.a;
        return this;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AttributionSource getAttributionSource() {
        switch (this.a) {
            case 0:
                p93.j();
                AttributionSource attributionSourceBuild = p93.c(Process.myUid()).setPackageName("com.android.shell").build();
                attributionSourceBuild.getClass();
                return attributionSourceBuild;
            case 1:
                p93.j();
                AttributionSource attributionSourceBuild2 = p93.c(Process.myUid()).setPackageName("com.android.shell").build();
                attributionSourceBuild2.getClass();
                return attributionSourceBuild2;
            default:
                p93.j();
                AttributionSource attributionSourceBuild3 = p93.c(Process.myUid()).setPackageName("com.android.shell").build();
                attributionSourceBuild3.getClass();
                return attributionSourceBuild3;
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final int getDeviceId() {
        switch (this.a) {
            case 2:
                return 0;
            default:
                return super.getDeviceId();
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final String getOpPackageName() {
        switch (this.a) {
        }
        return "com.android.shell";
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final String getPackageName() {
        switch (this.a) {
        }
        return "com.android.shell";
    }
}
