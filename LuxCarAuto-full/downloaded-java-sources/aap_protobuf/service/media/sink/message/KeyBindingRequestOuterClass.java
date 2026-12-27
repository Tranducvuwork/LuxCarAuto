package aap_protobuf.service.media.sink.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.sp1;
import defpackage.sq1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class KeyBindingRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[yf1.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface KeyBindingRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getKeycodes(int i);

        int getKeycodesCount();

        List<Integer> getKeycodesList();

        /* synthetic */ boolean isInitialized();
    }

    private KeyBindingRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class KeyBindingRequest extends zf1 implements KeyBindingRequestOrBuilder {
        private static final KeyBindingRequest DEFAULT_INSTANCE;
        public static final int KEYCODES_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int keycodesMemoizedSerializedSize = -1;
        private sq1 keycodes_ = zf1.emptyIntList();

        static {
            KeyBindingRequest keyBindingRequest = new KeyBindingRequest();
            DEFAULT_INSTANCE = keyBindingRequest;
            zf1.registerDefaultInstance(KeyBindingRequest.class, keyBindingRequest);
        }

        private KeyBindingRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllKeycodes(Iterable<? extends Integer> iterable) {
            ensureKeycodesIsMutable();
            k1.addAll(iterable, this.keycodes_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addKeycodes(int i) {
            ensureKeycodesIsMutable();
            ((sp1) this.keycodes_).e(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearKeycodes() {
            this.keycodes_ = zf1.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureKeycodesIsMutable() {
            sq1 sq1Var = this.keycodes_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.keycodes_ = zf1.mutableCopy(sq1Var);
        }

        public static KeyBindingRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static KeyBindingRequest parseDelimitedFrom(InputStream inputStream) {
            return (KeyBindingRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static KeyBindingRequest parseFrom(ByteBuffer byteBuffer) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setKeycodes(int i, int i2) {
            ensureKeycodesIsMutable();
            ((sp1) this.keycodes_).l(i, i2);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001'", new Object[]{"keycodes_"});
            }
            if (iOrdinal == 3) {
                return new KeyBindingRequest();
            }
            if (iOrdinal == 4) {
                return new Builder(0);
            }
            if (iOrdinal == 5) {
                return DEFAULT_INSTANCE;
            }
            if (iOrdinal != 6) {
                throw null;
            }
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (KeyBindingRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass.KeyBindingRequestOrBuilder
        public int getKeycodes(int i) {
            return ((sp1) this.keycodes_).i(i);
        }

        @Override // aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass.KeyBindingRequestOrBuilder
        public int getKeycodesCount() {
            return ((sp1) this.keycodes_).size();
        }

        @Override // aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass.KeyBindingRequestOrBuilder
        public List<Integer> getKeycodesList() {
            return this.keycodes_;
        }

        public static final class Builder extends sf1 implements KeyBindingRequestOrBuilder {
            private Builder() {
                super(KeyBindingRequest.DEFAULT_INSTANCE);
            }

            public Builder addAllKeycodes(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((KeyBindingRequest) this.instance).addAllKeycodes(iterable);
                return this;
            }

            public Builder addKeycodes(int i) {
                copyOnWrite();
                ((KeyBindingRequest) this.instance).addKeycodes(i);
                return this;
            }

            public Builder clearKeycodes() {
                copyOnWrite();
                ((KeyBindingRequest) this.instance).clearKeycodes();
                return this;
            }

            @Override // aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass.KeyBindingRequestOrBuilder
            public int getKeycodes(int i) {
                return ((KeyBindingRequest) this.instance).getKeycodes(i);
            }

            @Override // aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass.KeyBindingRequestOrBuilder
            public int getKeycodesCount() {
                return ((KeyBindingRequest) this.instance).getKeycodesCount();
            }

            @Override // aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass.KeyBindingRequestOrBuilder
            public List<Integer> getKeycodesList() {
                return Collections.unmodifiableList(((KeyBindingRequest) this.instance).getKeycodesList());
            }

            public Builder setKeycodes(int i, int i2) {
                copyOnWrite();
                ((KeyBindingRequest) this.instance).setKeycodes(i, i2);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(KeyBindingRequest keyBindingRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(keyBindingRequest);
        }

        public static KeyBindingRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (KeyBindingRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static KeyBindingRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static KeyBindingRequest parseFrom(h60 h60Var) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static KeyBindingRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static KeyBindingRequest parseFrom(byte[] bArr) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static KeyBindingRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static KeyBindingRequest parseFrom(InputStream inputStream) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static KeyBindingRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static KeyBindingRequest parseFrom(kh0 kh0Var) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static KeyBindingRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (KeyBindingRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
