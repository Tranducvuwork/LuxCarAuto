package aap_protobuf.service.media.sink.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.l2;
import defpackage.lq0;
import defpackage.nc3;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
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
            int[] iArr = new int[cs2.values().length];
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

    public interface KeyBindingRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getKeycodes(int i);

        int getKeycodesCount();

        List<Integer> getKeycodesList();

        /* synthetic */ boolean isInitialized();
    }

    private KeyBindingRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class KeyBindingRequest extends ds2 implements KeyBindingRequestOrBuilder {
        private static final KeyBindingRequest DEFAULT_INSTANCE;
        public static final int KEYCODES_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int keycodesMemoizedSerializedSize = -1;
        private nc3 keycodes_ = ds2.emptyIntList();

        static {
            KeyBindingRequest keyBindingRequest = new KeyBindingRequest();
            DEFAULT_INSTANCE = keyBindingRequest;
            ds2.registerDefaultInstance(KeyBindingRequest.class, keyBindingRequest);
        }

        private KeyBindingRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllKeycodes(Iterable<? extends Integer> iterable) {
            ensureKeycodesIsMutable();
            l2.addAll(iterable, this.keycodes_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addKeycodes(int i) {
            ensureKeycodesIsMutable();
            ((hb3) this.keycodes_).f(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearKeycodes() {
            this.keycodes_ = ds2.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureKeycodesIsMutable() {
            nc3 nc3Var = this.keycodes_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.keycodes_ = ds2.mutableCopy(nc3Var);
        }

        public static KeyBindingRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static KeyBindingRequest parseDelimitedFrom(InputStream inputStream) {
            return (KeyBindingRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static KeyBindingRequest parseFrom(ByteBuffer byteBuffer) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setKeycodes(int i, int i2) {
            ensureKeycodesIsMutable();
            ((hb3) this.keycodes_).m(i, i2);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001'", new Object[]{"keycodes_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (KeyBindingRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass.KeyBindingRequestOrBuilder
        public int getKeycodes(int i) {
            return ((hb3) this.keycodes_).j(i);
        }

        @Override // aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass.KeyBindingRequestOrBuilder
        public int getKeycodesCount() {
            return this.keycodes_.size();
        }

        @Override // aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass.KeyBindingRequestOrBuilder
        public List<Integer> getKeycodesList() {
            return this.keycodes_;
        }

        public static final class Builder extends wr2 implements KeyBindingRequestOrBuilder {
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

        public static KeyBindingRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (KeyBindingRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static KeyBindingRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static KeyBindingRequest parseFrom(lq0 lq0Var) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static KeyBindingRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static KeyBindingRequest parseFrom(byte[] bArr) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static KeyBindingRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static KeyBindingRequest parseFrom(InputStream inputStream) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static KeyBindingRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static KeyBindingRequest parseFrom(fa1 fa1Var) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static KeyBindingRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (KeyBindingRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
