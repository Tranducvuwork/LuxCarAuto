.class public interface abstract Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceServiceOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/InputSourceServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InputSourceServiceOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lte2;
.end method

.method public abstract getDisplayId()I
.end method

.method public abstract getFeedbackEventsSupported(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
.end method

.method public abstract getFeedbackEventsSupportedCount()I
.end method

.method public abstract getFeedbackEventsSupportedList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getKeycodesSupported(I)I
.end method

.method public abstract getKeycodesSupportedCount()I
.end method

.method public abstract getKeycodesSupportedList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTouchpad(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
.end method

.method public abstract getTouchpadCount()I
.end method

.method public abstract getTouchpadList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTouchscreen(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;
.end method

.method public abstract getTouchscreenCount()I
.end method

.method public abstract getTouchscreenList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasDisplayId()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
