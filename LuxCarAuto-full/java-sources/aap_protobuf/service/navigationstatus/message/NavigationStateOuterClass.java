package aap_protobuf.service.navigationstatus.message;

import aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass;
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
public final class NavigationStateOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass$1, reason: invalid class name */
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

    public interface NavigationStateOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        NavigationDestinationOuterClass.NavigationDestination getDestinations(int i);

        int getDestinationsCount();

        List<NavigationDestinationOuterClass.NavigationDestination> getDestinationsList();

        NavigationStepOuterClass.NavigationStep getSteps(int i);

        int getStepsCount();

        List<NavigationStepOuterClass.NavigationStep> getStepsList();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationStateOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationState extends ds2 implements NavigationStateOrBuilder {
        private static final NavigationState DEFAULT_INSTANCE;
        public static final int DESTINATIONS_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int STEPS_FIELD_NUMBER = 1;
        private rc3 steps_ = ds2.emptyProtobufList();
        private rc3 destinations_ = ds2.emptyProtobufList();

        static {
            NavigationState navigationState = new NavigationState();
            DEFAULT_INSTANCE = navigationState;
            ds2.registerDefaultInstance(NavigationState.class, navigationState);
        }

        private NavigationState() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDestinations(Iterable<? extends NavigationDestinationOuterClass.NavigationDestination> iterable) {
            ensureDestinationsIsMutable();
            l2.addAll(iterable, this.destinations_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSteps(Iterable<? extends NavigationStepOuterClass.NavigationStep> iterable) {
            ensureStepsIsMutable();
            l2.addAll(iterable, this.steps_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDestinations(NavigationDestinationOuterClass.NavigationDestination navigationDestination) {
            Objects.requireNonNull(navigationDestination);
            ensureDestinationsIsMutable();
            this.destinations_.add(navigationDestination);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSteps(NavigationStepOuterClass.NavigationStep navigationStep) {
            Objects.requireNonNull(navigationStep);
            ensureStepsIsMutable();
            this.steps_.add(navigationStep);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDestinations() {
            this.destinations_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSteps() {
            this.steps_ = ds2.emptyProtobufList();
        }

        private void ensureDestinationsIsMutable() {
            rc3 rc3Var = this.destinations_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.destinations_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureStepsIsMutable() {
            rc3 rc3Var = this.steps_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.steps_ = ds2.mutableCopy(rc3Var);
        }

        public static NavigationState getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationState parseDelimitedFrom(InputStream inputStream) {
            return (NavigationState) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationState parseFrom(ByteBuffer byteBuffer) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeDestinations(int i) {
            ensureDestinationsIsMutable();
            this.destinations_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeSteps(int i) {
            ensureStepsIsMutable();
            this.steps_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDestinations(int i, NavigationDestinationOuterClass.NavigationDestination navigationDestination) {
            Objects.requireNonNull(navigationDestination);
            ensureDestinationsIsMutable();
            this.destinations_.set(i, navigationDestination);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSteps(int i, NavigationStepOuterClass.NavigationStep navigationStep) {
            Objects.requireNonNull(navigationStep);
            ensureStepsIsMutable();
            this.steps_.set(i, navigationStep);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b", new Object[]{"steps_", NavigationStepOuterClass.NavigationStep.class, "destinations_", NavigationDestinationOuterClass.NavigationDestination.class});
            }
            if (iOrdinal == 3) {
                return new NavigationState();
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
            synchronized (NavigationState.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
        public NavigationDestinationOuterClass.NavigationDestination getDestinations(int i) {
            return (NavigationDestinationOuterClass.NavigationDestination) this.destinations_.get(i);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
        public int getDestinationsCount() {
            return this.destinations_.size();
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
        public List<NavigationDestinationOuterClass.NavigationDestination> getDestinationsList() {
            return this.destinations_;
        }

        public NavigationDestinationOuterClass.NavigationDestinationOrBuilder getDestinationsOrBuilder(int i) {
            return (NavigationDestinationOuterClass.NavigationDestinationOrBuilder) this.destinations_.get(i);
        }

        public List<? extends NavigationDestinationOuterClass.NavigationDestinationOrBuilder> getDestinationsOrBuilderList() {
            return this.destinations_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
        public NavigationStepOuterClass.NavigationStep getSteps(int i) {
            return (NavigationStepOuterClass.NavigationStep) this.steps_.get(i);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
        public int getStepsCount() {
            return this.steps_.size();
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
        public List<NavigationStepOuterClass.NavigationStep> getStepsList() {
            return this.steps_;
        }

        public NavigationStepOuterClass.NavigationStepOrBuilder getStepsOrBuilder(int i) {
            return (NavigationStepOuterClass.NavigationStepOrBuilder) this.steps_.get(i);
        }

        public List<? extends NavigationStepOuterClass.NavigationStepOrBuilder> getStepsOrBuilderList() {
            return this.steps_;
        }

        public static final class Builder extends wr2 implements NavigationStateOrBuilder {
            private Builder() {
                super(NavigationState.DEFAULT_INSTANCE);
            }

            public Builder addAllDestinations(Iterable<? extends NavigationDestinationOuterClass.NavigationDestination> iterable) {
                copyOnWrite();
                ((NavigationState) this.instance).addAllDestinations(iterable);
                return this;
            }

            public Builder addAllSteps(Iterable<? extends NavigationStepOuterClass.NavigationStep> iterable) {
                copyOnWrite();
                ((NavigationState) this.instance).addAllSteps(iterable);
                return this;
            }

            public Builder addDestinations(NavigationDestinationOuterClass.NavigationDestination.Builder builder) {
                copyOnWrite();
                ((NavigationState) this.instance).addDestinations((NavigationDestinationOuterClass.NavigationDestination) builder.m177build());
                return this;
            }

            public Builder addSteps(NavigationStepOuterClass.NavigationStep.Builder builder) {
                copyOnWrite();
                ((NavigationState) this.instance).addSteps((NavigationStepOuterClass.NavigationStep) builder.m177build());
                return this;
            }

            public Builder clearDestinations() {
                copyOnWrite();
                ((NavigationState) this.instance).clearDestinations();
                return this;
            }

            public Builder clearSteps() {
                copyOnWrite();
                ((NavigationState) this.instance).clearSteps();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
            public NavigationDestinationOuterClass.NavigationDestination getDestinations(int i) {
                return ((NavigationState) this.instance).getDestinations(i);
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
            public int getDestinationsCount() {
                return ((NavigationState) this.instance).getDestinationsCount();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
            public List<NavigationDestinationOuterClass.NavigationDestination> getDestinationsList() {
                return Collections.unmodifiableList(((NavigationState) this.instance).getDestinationsList());
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
            public NavigationStepOuterClass.NavigationStep getSteps(int i) {
                return ((NavigationState) this.instance).getSteps(i);
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
            public int getStepsCount() {
                return ((NavigationState) this.instance).getStepsCount();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass.NavigationStateOrBuilder
            public List<NavigationStepOuterClass.NavigationStep> getStepsList() {
                return Collections.unmodifiableList(((NavigationState) this.instance).getStepsList());
            }

            public Builder removeDestinations(int i) {
                copyOnWrite();
                ((NavigationState) this.instance).removeDestinations(i);
                return this;
            }

            public Builder removeSteps(int i) {
                copyOnWrite();
                ((NavigationState) this.instance).removeSteps(i);
                return this;
            }

            public Builder setDestinations(int i, NavigationDestinationOuterClass.NavigationDestination.Builder builder) {
                copyOnWrite();
                ((NavigationState) this.instance).setDestinations(i, (NavigationDestinationOuterClass.NavigationDestination) builder.m177build());
                return this;
            }

            public Builder setSteps(int i, NavigationStepOuterClass.NavigationStep.Builder builder) {
                copyOnWrite();
                ((NavigationState) this.instance).setSteps(i, (NavigationStepOuterClass.NavigationStep) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addDestinations(int i, NavigationDestinationOuterClass.NavigationDestination navigationDestination) {
                copyOnWrite();
                ((NavigationState) this.instance).addDestinations(i, navigationDestination);
                return this;
            }

            public Builder addSteps(int i, NavigationStepOuterClass.NavigationStep navigationStep) {
                copyOnWrite();
                ((NavigationState) this.instance).addSteps(i, navigationStep);
                return this;
            }

            public Builder setDestinations(int i, NavigationDestinationOuterClass.NavigationDestination navigationDestination) {
                copyOnWrite();
                ((NavigationState) this.instance).setDestinations(i, navigationDestination);
                return this;
            }

            public Builder setSteps(int i, NavigationStepOuterClass.NavigationStep navigationStep) {
                copyOnWrite();
                ((NavigationState) this.instance).setSteps(i, navigationStep);
                return this;
            }

            public Builder addDestinations(NavigationDestinationOuterClass.NavigationDestination navigationDestination) {
                copyOnWrite();
                ((NavigationState) this.instance).addDestinations(navigationDestination);
                return this;
            }

            public Builder addSteps(NavigationStepOuterClass.NavigationStep navigationStep) {
                copyOnWrite();
                ((NavigationState) this.instance).addSteps(navigationStep);
                return this;
            }

            public Builder addDestinations(int i, NavigationDestinationOuterClass.NavigationDestination.Builder builder) {
                copyOnWrite();
                ((NavigationState) this.instance).addDestinations(i, (NavigationDestinationOuterClass.NavigationDestination) builder.m177build());
                return this;
            }

            public Builder addSteps(int i, NavigationStepOuterClass.NavigationStep.Builder builder) {
                copyOnWrite();
                ((NavigationState) this.instance).addSteps(i, (NavigationStepOuterClass.NavigationStep) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(NavigationState navigationState) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationState);
        }

        public static NavigationState parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationState) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationState parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationState parseFrom(lq0 lq0Var) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationState parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDestinations(int i, NavigationDestinationOuterClass.NavigationDestination navigationDestination) {
            Objects.requireNonNull(navigationDestination);
            ensureDestinationsIsMutable();
            this.destinations_.add(i, navigationDestination);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSteps(int i, NavigationStepOuterClass.NavigationStep navigationStep) {
            Objects.requireNonNull(navigationStep);
            ensureStepsIsMutable();
            this.steps_.add(i, navigationStep);
        }

        public static NavigationState parseFrom(byte[] bArr) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationState parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationState parseFrom(InputStream inputStream) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationState parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationState parseFrom(fa1 fa1Var) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationState parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationState) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
