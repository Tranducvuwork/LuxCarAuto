package aap_protobuf.service.inputsource.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class KeyEventOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.message.KeyEventOuterClass$1, reason: invalid class name */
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

    public interface KeyEventOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        KeyEvent.Key getKeys(int i);

        int getKeysCount();

        List<KeyEvent.Key> getKeysList();

        /* synthetic */ boolean isInitialized();
    }

    private KeyEventOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class KeyEvent extends zf1 implements KeyEventOrBuilder {
        private static final KeyEvent DEFAULT_INSTANCE;
        public static final int KEYS_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private wq1 keys_ = zf1.emptyProtobufList();

        public interface KeyOrBuilder extends ue2 {
            @Override // defpackage.ue2
            /* synthetic */ te2 getDefaultInstanceForType();

            boolean getDown();

            int getKeycode();

            boolean getLongpress();

            int getMetastate();

            boolean hasDown();

            boolean hasKeycode();

            boolean hasLongpress();

            boolean hasMetastate();

            /* synthetic */ boolean isInitialized();
        }

        static {
            KeyEvent keyEvent = new KeyEvent();
            DEFAULT_INSTANCE = keyEvent;
            zf1.registerDefaultInstance(KeyEvent.class, keyEvent);
        }

        private KeyEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllKeys(Iterable<? extends Key> iterable) {
            ensureKeysIsMutable();
            k1.addAll(iterable, this.keys_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addKeys(Key key) {
            Objects.requireNonNull(key);
            ensureKeysIsMutable();
            this.keys_.add(key);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearKeys() {
            this.keys_ = zf1.emptyProtobufList();
        }

        private void ensureKeysIsMutable() {
            wq1 wq1Var = this.keys_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.keys_ = zf1.mutableCopy(wq1Var);
        }

        public static KeyEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static KeyEvent parseDelimitedFrom(InputStream inputStream) {
            return (KeyEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static KeyEvent parseFrom(ByteBuffer byteBuffer) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeKeys(int i) {
            ensureKeysIsMutable();
            this.keys_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setKeys(int i, Key key) {
            Objects.requireNonNull(key);
            ensureKeysIsMutable();
            this.keys_.set(i, key);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"keys_", Key.class});
            }
            if (iOrdinal == 3) {
                return new KeyEvent();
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
            synchronized (KeyEvent.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEventOrBuilder
        public Key getKeys(int i) {
            return (Key) this.keys_.get(i);
        }

        @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEventOrBuilder
        public int getKeysCount() {
            return this.keys_.size();
        }

        @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEventOrBuilder
        public List<Key> getKeysList() {
            return this.keys_;
        }

        public KeyOrBuilder getKeysOrBuilder(int i) {
            return (KeyOrBuilder) this.keys_.get(i);
        }

        public List<? extends KeyOrBuilder> getKeysOrBuilderList() {
            return this.keys_;
        }

        public static final class Key extends zf1 implements KeyOrBuilder {
            private static final Key DEFAULT_INSTANCE;
            public static final int DOWN_FIELD_NUMBER = 2;
            public static final int KEYCODE_FIELD_NUMBER = 1;
            public static final int LONGPRESS_FIELD_NUMBER = 4;
            public static final int METASTATE_FIELD_NUMBER = 3;
            private static volatile cv2 PARSER;
            private int bitField0_;
            private boolean down_;
            private int keycode_;
            private boolean longpress_;
            private int metastate_;

            static {
                Key key = new Key();
                DEFAULT_INSTANCE = key;
                zf1.registerDefaultInstance(Key.class, key);
            }

            private Key() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearDown() {
                this.bitField0_ &= -3;
                this.down_ = false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearKeycode() {
                this.bitField0_ &= -2;
                this.keycode_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearLongpress() {
                this.bitField0_ &= -9;
                this.longpress_ = false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearMetastate() {
                this.bitField0_ &= -5;
                this.metastate_ = 0;
            }

            public static Key getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Key parseDelimitedFrom(InputStream inputStream) {
                return (Key) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Key parseFrom(ByteBuffer byteBuffer) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static cv2 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setDown(boolean z) {
                this.bitField0_ |= 2;
                this.down_ = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setKeycode(int i) {
                this.bitField0_ |= 1;
                this.keycode_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setLongpress(boolean z) {
                this.bitField0_ |= 8;
                this.longpress_ = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setMetastate(int i) {
                this.bitField0_ |= 4;
                this.metastate_ = i;
            }

            @Override // defpackage.zf1
            public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
                cv2 uf1Var;
                int iOrdinal = yf1Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဇ\u0001\u0003ဋ\u0002\u0004ဇ\u0003", new Object[]{"bitField0_", "keycode_", "down_", "metastate_", "longpress_"});
                }
                if (iOrdinal == 3) {
                    return new Key();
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
                synchronized (Key.class) {
                    uf1Var = PARSER;
                    if (uf1Var == null) {
                        uf1Var = new uf1(DEFAULT_INSTANCE);
                        PARSER = uf1Var;
                    }
                }
                return uf1Var;
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
            public boolean getDown() {
                return this.down_;
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
            public int getKeycode() {
                return this.keycode_;
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
            public boolean getLongpress() {
                return this.longpress_;
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
            public int getMetastate() {
                return this.metastate_;
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
            public boolean hasDown() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
            public boolean hasKeycode() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
            public boolean hasLongpress() {
                return (this.bitField0_ & 8) != 0;
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
            public boolean hasMetastate() {
                return (this.bitField0_ & 4) != 0;
            }

            public static final class Builder extends sf1 implements KeyOrBuilder {
                private Builder() {
                    super(Key.DEFAULT_INSTANCE);
                }

                public Builder clearDown() {
                    copyOnWrite();
                    ((Key) this.instance).clearDown();
                    return this;
                }

                public Builder clearKeycode() {
                    copyOnWrite();
                    ((Key) this.instance).clearKeycode();
                    return this;
                }

                public Builder clearLongpress() {
                    copyOnWrite();
                    ((Key) this.instance).clearLongpress();
                    return this;
                }

                public Builder clearMetastate() {
                    copyOnWrite();
                    ((Key) this.instance).clearMetastate();
                    return this;
                }

                @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
                public boolean getDown() {
                    return ((Key) this.instance).getDown();
                }

                @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
                public int getKeycode() {
                    return ((Key) this.instance).getKeycode();
                }

                @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
                public boolean getLongpress() {
                    return ((Key) this.instance).getLongpress();
                }

                @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
                public int getMetastate() {
                    return ((Key) this.instance).getMetastate();
                }

                @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
                public boolean hasDown() {
                    return ((Key) this.instance).hasDown();
                }

                @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
                public boolean hasKeycode() {
                    return ((Key) this.instance).hasKeycode();
                }

                @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
                public boolean hasLongpress() {
                    return ((Key) this.instance).hasLongpress();
                }

                @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEvent.KeyOrBuilder
                public boolean hasMetastate() {
                    return ((Key) this.instance).hasMetastate();
                }

                public Builder setDown(boolean z) {
                    copyOnWrite();
                    ((Key) this.instance).setDown(z);
                    return this;
                }

                public Builder setKeycode(int i) {
                    copyOnWrite();
                    ((Key) this.instance).setKeycode(i);
                    return this;
                }

                public Builder setLongpress(boolean z) {
                    copyOnWrite();
                    ((Key) this.instance).setLongpress(z);
                    return this;
                }

                public Builder setMetastate(int i) {
                    copyOnWrite();
                    ((Key) this.instance).setMetastate(i);
                    return this;
                }

                public /* synthetic */ Builder(int i) {
                    this();
                }
            }

            public static Builder newBuilder(Key key) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(key);
            }

            public static Key parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
                return (Key) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static Key parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
            }

            public static Key parseFrom(h60 h60Var) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
            }

            public static Key parseFrom(h60 h60Var, d61 d61Var) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
            }

            public static Key parseFrom(byte[] bArr) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Key parseFrom(byte[] bArr, d61 d61Var) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
            }

            public static Key parseFrom(InputStream inputStream) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Key parseFrom(InputStream inputStream, d61 d61Var) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static Key parseFrom(kh0 kh0Var) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
            }

            public static Key parseFrom(kh0 kh0Var, d61 d61Var) {
                return (Key) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
            }
        }

        public static final class Builder extends sf1 implements KeyEventOrBuilder {
            private Builder() {
                super(KeyEvent.DEFAULT_INSTANCE);
            }

            public Builder addAllKeys(Iterable<? extends Key> iterable) {
                copyOnWrite();
                ((KeyEvent) this.instance).addAllKeys(iterable);
                return this;
            }

            public Builder addKeys(Key.Builder builder) {
                copyOnWrite();
                ((KeyEvent) this.instance).addKeys((Key) builder.build());
                return this;
            }

            public Builder clearKeys() {
                copyOnWrite();
                ((KeyEvent) this.instance).clearKeys();
                return this;
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEventOrBuilder
            public Key getKeys(int i) {
                return ((KeyEvent) this.instance).getKeys(i);
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEventOrBuilder
            public int getKeysCount() {
                return ((KeyEvent) this.instance).getKeysCount();
            }

            @Override // aap_protobuf.service.inputsource.message.KeyEventOuterClass.KeyEventOrBuilder
            public List<Key> getKeysList() {
                return Collections.unmodifiableList(((KeyEvent) this.instance).getKeysList());
            }

            public Builder removeKeys(int i) {
                copyOnWrite();
                ((KeyEvent) this.instance).removeKeys(i);
                return this;
            }

            public Builder setKeys(int i, Key.Builder builder) {
                copyOnWrite();
                ((KeyEvent) this.instance).setKeys(i, (Key) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addKeys(int i, Key key) {
                copyOnWrite();
                ((KeyEvent) this.instance).addKeys(i, key);
                return this;
            }

            public Builder setKeys(int i, Key key) {
                copyOnWrite();
                ((KeyEvent) this.instance).setKeys(i, key);
                return this;
            }

            public Builder addKeys(Key key) {
                copyOnWrite();
                ((KeyEvent) this.instance).addKeys(key);
                return this;
            }

            public Builder addKeys(int i, Key.Builder builder) {
                copyOnWrite();
                ((KeyEvent) this.instance).addKeys(i, (Key) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(KeyEvent keyEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(keyEvent);
        }

        public static KeyEvent parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (KeyEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static KeyEvent parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static KeyEvent parseFrom(h60 h60Var) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static KeyEvent parseFrom(h60 h60Var, d61 d61Var) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addKeys(int i, Key key) {
            Objects.requireNonNull(key);
            ensureKeysIsMutable();
            this.keys_.add(i, key);
        }

        public static KeyEvent parseFrom(byte[] bArr) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static KeyEvent parseFrom(byte[] bArr, d61 d61Var) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static KeyEvent parseFrom(InputStream inputStream) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static KeyEvent parseFrom(InputStream inputStream, d61 d61Var) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static KeyEvent parseFrom(kh0 kh0Var) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static KeyEvent parseFrom(kh0 kh0Var, d61 d61Var) {
            return (KeyEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
