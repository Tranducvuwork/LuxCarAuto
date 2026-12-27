.class public final Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperienceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperienceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;->h()Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearImage()Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;->f(Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;)V

    return-object p0
.end method

.method public getImage()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;->getImage()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public hasImage()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;->hasImage()Z

    move-result p0

    return p0
.end method

.method public setImage(Lh60;)Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;->g(Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;Lh60;)V

    return-object p0
.end method
