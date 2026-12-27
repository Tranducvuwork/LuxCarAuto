.class public final Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCueOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->k()Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAlternateText(Ljava/lang/Iterable;)Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->f(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAlternateText(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->g(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAlternateTextBytes(Lh60;)Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->h(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;Lh60;)V

    return-object p0
.end method

.method public clearAlternateText()Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->i(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V

    return-object p0
.end method

.method public getAlternateText(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-virtual {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->getAlternateText(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAlternateTextBytes(I)Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-virtual {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->getAlternateTextBytes(I)Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getAlternateTextCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->getAlternateTextCount()I

    move-result p0

    return p0
.end method

.method public getAlternateTextList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->getAlternateTextList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setAlternateText(ILjava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->j(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;ILjava/lang/String;)V

    return-object p0
.end method
