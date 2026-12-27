.class public final Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInputOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInputOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;->i()Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearInput()Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;->f(Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;)V

    return-object p0
.end method

.method public getInput()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;->getInput()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    move-result-object p0

    return-object p0
.end method

.method public hasInput()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;->hasInput()Z

    move-result p0

    return p0
.end method

.method public mergeInput(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;->g(Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method

.method public setInput(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;)Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;->h(Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method

.method public setInput(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;->h(Laap_protobuf/service/control/message/GalVerificationInjectInputOuterClass$GalVerificationInjectInput;Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method
