.class public interface abstract Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEventOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/TouchEventOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TouchEventOrBuilder"
.end annotation


# virtual methods
.method public abstract getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;
.end method

.method public abstract getActionIndex()I
.end method

.method public abstract synthetic getDefaultInstanceForType()Lte2;
.end method

.method public abstract getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;
.end method

.method public abstract getPointerDataCount()I
.end method

.method public abstract getPointerDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasAction()Z
.end method

.method public abstract hasActionIndex()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
