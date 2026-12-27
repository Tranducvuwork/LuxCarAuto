package aap_protobuf.service.inputsource.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.l2;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rc3;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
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

    public interface KeyEventOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        KeyEvent.Key getKeys(int i);

        int getKeysCount();

        List<KeyEvent.Key> getKeysList();

        /* synthetic */ boolean isInitialized();
    }

    private KeyEventOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class KeyEvent extends ds2 implements KeyEventOrBuilder {
        private static final KeyEvent DEFAULT_INSTANCE;
        public static final int KEYS_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private rc3 keys_ = ds2.emptyProtobufList();

        public interface KeyOrBuilder extends oo4 {
            @Override // defpackage.oo4
            /* synthetic */ no4 getDefaultInstanceForType();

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
            ds2.registerDefaultInstance(KeyEvent.class, keyEvent);
        }

        private KeyEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllKeys(Iterable<? extends Key> iterable) {
            ensureKeysIsMutable();
            l2.addAll(iterable, this.keys_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addKeys(Key key) {
            Objects.requireNonNull(key);
            ensureKeysIsMutable();
            this.keys_.add(key);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearKeys() {
            this.keys_ = ds2.emptyProtobufList();
        }

        private void ensureKeysIsMutable() {
            rc3 rc3Var = this.keys_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.keys_ = ds2.mutableCopy(rc3Var);
        }

        public static KeyEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static KeyEvent parseDelimitedFrom(InputStream inputStream) {
            return (KeyEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static KeyEvent parseFrom(ByteBuffer byteBuffer) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"keys_", Key.class});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (KeyEvent.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Key extends ds2 implements KeyOrBuilder {
            private static final Key DEFAULT_INSTANCE;
            public static final int DOWN_FIELD_NUMBER = 2;
            public static final int KEYCODE_FIELD_NUMBER = 1;
            public static final int LONGPRESS_FIELD_NUMBER = 4;
            public static final int METASTATE_FIELD_NUMBER = 3;
            private static volatile rf5 PARSER;
            private int bitField0_;
            private boolean down_;
            private int keycode_;
            private boolean longpress_;
            private int metastate_;

            static {
                Key key = new Key();
                DEFAULT_INSTANCE = key;
                ds2.registerDefaultInstance(Key.class, key);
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
                return (Key) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Key parseFrom(ByteBuffer byteBuffer) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static rf5 parser() {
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

            @Override // defpackage.ds2
            public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
                rf5 yr2Var;
                int iOrdinal = cs2Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဇ\u0001\u0003ဋ\u0002\u0004ဇ\u0003", new Object[]{"bitField0_", "keycode_", "down_", "metastate_", "longpress_"});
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
                rf5 rf5Var = PARSER;
                if (rf5Var != null) {
                    return rf5Var;
                }
                synchronized (Key.class) {
                    yr2Var = PARSER;
                    if (yr2Var == null) {
                        yr2Var = new yr2(DEFAULT_INSTANCE);
                        PARSER = yr2Var;
                    }
                }
                return yr2Var;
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

            public static final class Builder extends wr2 implements KeyOrBuilder {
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

            public static Key parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
                return (Key) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Key parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
            }

            public static Key parseFrom(lq0 lq0Var) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
            }

            public static Key parseFrom(lq0 lq0Var, be2 be2Var) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
            }

            public static Key parseFrom(byte[] bArr) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Key parseFrom(byte[] bArr, be2 be2Var) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
            }

            public static Key parseFrom(InputStream inputStream) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Key parseFrom(InputStream inputStream, be2 be2Var) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Key parseFrom(fa1 fa1Var) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
            }

            public static Key parseFrom(fa1 fa1Var, be2 be2Var) {
                return (Key) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
            }
        }

        public static final class Builder extends wr2 implements KeyEventOrBuilder {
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
                ((KeyEvent) this.instance).addKeys((Key) builder.m177build());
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
                ((KeyEvent) this.instance).setKeys(i, (Key) builder.m177build());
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
                ((KeyEvent) this.instance).addKeys(i, (Key) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(KeyEvent keyEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(keyEvent);
        }

        public static KeyEvent parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (KeyEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static KeyEvent parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static KeyEvent parseFrom(lq0 lq0Var) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static KeyEvent parseFrom(lq0 lq0Var, be2 be2Var) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addKeys(int i, Key key) {
            Objects.requireNonNull(key);
            ensureKeysIsMutable();
            this.keys_.add(i, key);
        }

        public static KeyEvent parseFrom(byte[] bArr) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static KeyEvent parseFrom(byte[] bArr, be2 be2Var) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static KeyEvent parseFrom(InputStream inputStream) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static KeyEvent parseFrom(InputStream inputStream, be2 be2Var) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static KeyEvent parseFrom(fa1 fa1Var) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static KeyEvent parseFrom(fa1 fa1Var, be2 be2Var) {
            return (KeyEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
