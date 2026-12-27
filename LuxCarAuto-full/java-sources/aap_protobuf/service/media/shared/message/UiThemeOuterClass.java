package aap_protobuf.service.media.shared.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class UiThemeOuterClass {
    private UiThemeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum UiTheme implements jc3 {
        UI_THEME_AUTOMATIC(0),
        UI_THEME_LIGHT(1),
        UI_THEME_DARK(2);

        public static final int UI_THEME_AUTOMATIC_VALUE = 0;
        public static final int UI_THEME_DARK_VALUE = 2;
        public static final int UI_THEME_LIGHT_VALUE = 1;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.media.shared.message.UiThemeOuterClass.UiTheme.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public UiTheme m23findValueByNumber(int i) {
                return UiTheme.forNumber(i);
            }
        };
        private final int value;

        private static final class UiThemeVerifier implements lc3 {
            static final lc3 INSTANCE = new UiThemeVerifier();

            private UiThemeVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return UiTheme.forNumber(i) != null;
            }
        }

        UiTheme(int i) {
            this.value = i;
        }

        public static UiTheme forNumber(int i) {
            if (i == 0) {
                return UI_THEME_AUTOMATIC;
            }
            if (i == 1) {
                return UI_THEME_LIGHT;
            }
            if (i != 2) {
                return null;
            }
            return UI_THEME_DARK;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return UiThemeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static UiTheme valueOf(int i) {
            return forNumber(i);
        }
    }
}
