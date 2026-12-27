.class public final Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->j()Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllKeycodes(Ljava/lang/Iterable;)Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->f(Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addKeycodes(I)Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->g(Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;I)V

    return-object p0
.end method

.method public clearKeycodes()Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->h(Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;)V

    return-object p0
.end method

.method public getKeycodes(I)I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;

    invoke-virtual {p0, p1}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->getKeycodes(I)I

    move-result p0

    return p0
.end method

.method public getKeycodesCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->getKeycodesCount()I

    move-result p0

    return p0
.end method

.method public getKeycodesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->getKeycodesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setKeycodes(II)Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->i(Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;II)V

    return-object p0
.end method
