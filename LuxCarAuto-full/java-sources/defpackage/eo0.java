package defpackage;

import android.content.AttributionSource;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class eo0 extends ContextWrapper {
    public static final /* synthetic */ int b = 0;
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eo0(Context context, byte b2) {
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
                di.c();
                AttributionSource attributionSourceBuild = di.a(Process.myUid()).setPackageName("com.android.shell").build();
                attributionSourceBuild.getClass();
                return attributionSourceBuild;
            case 1:
                di.c();
                AttributionSource attributionSourceBuild2 = di.a(Process.myUid()).setPackageName("com.android.shell").build();
                attributionSourceBuild2.getClass();
                return attributionSourceBuild2;
            case 2:
                di.c();
                AttributionSource attributionSourceBuild3 = di.a(Process.myUid()).setPackageName("com.android.shell").build();
                attributionSourceBuild3.getClass();
                return attributionSourceBuild3;
            default:
                di.c();
                AttributionSource attributionSourceBuild4 = di.a(Process.myUid()).setPackageName("com.android.shell").build();
                attributionSourceBuild4.getClass();
                return attributionSourceBuild4;
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final int getDeviceId() {
        switch (this.a) {
            case 3:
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
