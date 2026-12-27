.class public final Lbe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(IIZZ)V
    .locals 1

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p4, v0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p3, p4, v0}, Lbe0;-><init>(IZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbe0;->a:I

    iput-boolean p2, p0, Lbe0;->b:Z

    iput-boolean p3, p0, Lbe0;->c:Z

    iput-boolean p4, p0, Lbe0;->d:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lbe0;->a:I

    if-eqz v0, :cond_0

    const-string p0, "refused (status "

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lbe0;->c:Z

    iget-boolean v1, p0, Lbe0;->d:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string p0, "went silent after the TLS handshake, before AUTH_COMPLETE"

    return-object p0

    :cond_1
    iget-boolean p0, p0, Lbe0;->b:Z

    if-eqz v1, :cond_3

    if-eqz p0, :cond_2

    const-string p0, "refused after the TLS handshake, before AUTH_COMPLETE"

    return-object p0

    :cond_2
    const-string p0, "hung up after the TLS handshake, before AUTH_COMPLETE"

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    const-string p0, "refused during the TLS handshake"

    return-object p0

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, "went silent during the TLS handshake"

    return-object p0

    :cond_5
    const-string p0, "hung up during the TLS handshake"

    return-object p0
.end method
