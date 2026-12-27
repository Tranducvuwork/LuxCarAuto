.class public final Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->m()Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTokens(Ljava/lang/Iterable;)Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->f(Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTokens(I)Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->g(Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;I)V

    return-object p0
.end method

.method public clearBugReport()Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->h(Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;)V

    return-object p0
.end method

.method public clearTokens()Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->i(Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;)V

    return-object p0
.end method

.method public getBugReport()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->getBugReport()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBugReportBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->getBugReportBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getTokens(I)I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-virtual {p0, p1}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->getTokens(I)I

    move-result p0

    return p0
.end method

.method public getTokensCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->getTokensCount()I

    move-result p0

    return p0
.end method

.method public getTokensList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->getTokensList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasBugReport()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->hasBugReport()Z

    move-result p0

    return p0
.end method

.method public setBugReport(Ljava/lang/String;)Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->j(Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBugReportBytes(Llq0;)Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->k(Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;Llq0;)V

    return-object p0
.end method

.method public setTokens(II)Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;->l(Laap_protobuf/service/control/message/GoogleDiagnosticsBugReportResponseOuterClass$GoogleDiagnosticsBugReportResponse;II)V

    return-object p0
.end method
