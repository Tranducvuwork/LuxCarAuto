.class public final Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;->i()Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBugReport()Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;->f(Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;)V

    return-object p0
.end method

.method public getBugReport()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;->getBugReport()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBugReportBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;->getBugReportBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public hasBugReport()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;->hasBugReport()Z

    move-result p0

    return p0
.end method

.method public setBugReport(Ljava/lang/String;)Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;->g(Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBugReportBytes(Llq0;)Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;->h(Laap_protobuf/service/control/message/GalVerificationBugReportResponseOuterClass$GalVerificationBugReportResponse;Llq0;)V

    return-object p0
.end method
