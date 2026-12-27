package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class c4 {
    public static final c4 c;
    public static final c4 d;
    public static final c4 e;
    public static final c4 f;
    public static final c4 g;
    public static final c4 h;
    public static final c4 i;
    public static final c4 j;
    public final Object a;
    public final int b;

    static {
        new c4(null, 1, null, null);
        new c4(null, 2, null, null);
        new c4(null, 4, null, null);
        new c4(null, 8, null, null);
        new c4(null, 16, null, null);
        new c4(null, 32, null, null);
        c = new c4(null, 64, null, null);
        d = new c4(null, 128, null, null);
        new c4(null, 256, null, m4.class);
        new c4(null, 512, null, m4.class);
        new c4(null, 1024, null, n4.class);
        new c4(null, NewHope.SENDB_BYTES, null, n4.class);
        e = new c4(null, 4096, null, null);
        f = new c4(null, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE, null, null);
        new c4(null, PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE, null, null);
        new c4(null, 32768, null, null);
        new c4(null, KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE, null, null);
        new c4(null, 131072, null, r4.class);
        new c4(null, AdbProtocol.MAX_PAYLOAD_V2, null, null);
        new c4(null, 524288, null, null);
        new c4(null, AdbProtocol.MAX_PAYLOAD_V3, null, null);
        new c4(null, 2097152, null, s4.class);
        new c4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null);
        new c4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, p4.class);
        g = new c4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null);
        h = new c4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null);
        i = new c4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null);
        j = new c4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null);
        int i2 = Build.VERSION.SDK_INT;
        new c4(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null);
        new c4(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null);
        new c4(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null);
        new c4(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null);
        new c4(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null);
        new c4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, q4.class);
        new c4(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, o4.class);
        new c4(i2 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null);
        new c4(i2 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null);
        new c4(i2 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null);
        new c4(i2 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null);
        new c4(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null);
        new c4(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null);
        new c4(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null);
        new c4(i2 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null);
        new c4(i2 >= 34 ? w3.k() : null, R.id.accessibilityActionScrollInDirection, null, null);
        int i3 = zo0.a;
        new c4((i2 < 36 || yo0.a() < 3600001) ? null : g4.a(), R.id.ALT, null, null);
    }

    public c4(Object obj, int i2, String str, Class cls) {
        this.b = i2;
        if (obj == null) {
            this.a = new AccessibilityNodeInfo.AccessibilityAction(i2, str);
        } else {
            this.a = obj;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof c4)) {
            return false;
        }
        Object obj2 = ((c4) obj).a;
        Object obj3 = this.a;
        return obj3 == null ? obj2 == null : obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strD = h4.d(this.b);
        if (strD.equals("ACTION_UNKNOWN")) {
            Object obj = this.a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strD = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strD);
        return sb.toString();
    }

    public c4(int i2, String str) {
        this(null, i2, str, null);
    }
}
