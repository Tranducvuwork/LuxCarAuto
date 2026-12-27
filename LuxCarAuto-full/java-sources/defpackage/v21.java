package defpackage;

import android.sun.security.util.DerValue;
import android.view.View;
import com.carluxury.auto.R;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class v21 {
    public final jb5 a = new jb5();

    public static final gd6 b(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            gd6 gd6Var = tag instanceof gd6 ? (gd6) tag : null;
            if (gd6Var != null) {
                return gd6Var;
            }
            Object objB = i59.b(view);
            view = objB instanceof View ? (View) objB : null;
        }
        return null;
    }

    public static final lr4 c(lr4 lr4Var, qi3 qi3Var, cp3 cp3Var, sb5 sb5Var, boolean z) {
        return lr4Var.d(new fp3(qi3Var, cp3Var, sb5Var, z));
    }

    public static int d(ByteBuffer byteBuffer) {
        int i = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            byte b = byteBuffer.get();
            i |= (b & 127) << (i2 * 7);
            if ((b & DerValue.TAG_CONTEXT) == 0) {
                return i;
            }
        }
        return i;
    }

    public static ArrayList e(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
            try {
                byte b = byteBufferAsReadOnlyBuffer.get();
                int i = (b >> 3) & 15;
                if (((b >> 2) & 1) != 0) {
                    byteBufferAsReadOnlyBuffer.get();
                }
                int iD = ((b >> 1) & 1) != 0 ? d(byteBufferAsReadOnlyBuffer) : byteBufferAsReadOnlyBuffer.remaining();
                if (byteBufferAsReadOnlyBuffer.position() + iD > byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position());
                ByteBuffer byteBufferDuplicate2 = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate2.limit(byteBufferAsReadOnlyBuffer.position() + iD);
                arrayList.add(new e65(byteBufferDuplicate2, i));
                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iD);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public final void a(ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        this.a.d(juVar, gw6Var, l56Var, ib5Var);
    }
}
