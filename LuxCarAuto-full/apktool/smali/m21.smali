.class public final Lm21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lm21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IIZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm21;->a:B

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    move p4, v0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3, p4, v0}, Lm21;-><init>(IZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm21;->d:I

    iput-boolean p2, p0, Lm21;->b:Z

    iput-boolean p3, p0, Lm21;->c:Z

    iput-boolean p4, p0, Lm21;->e:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm21;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm21;->b:Z

    .line 16
    iput-boolean p1, p0, Lm21;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lm21;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lm21;->c:Z

    iget v1, p0, Lm21;->d:I

    if-eqz v1, :cond_0

    const-string p0, "refused (status "

    const-string v0, ")"

    invoke-static {v1, p0, v0}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lm21;->e:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string p0, "went silent after the TLS handshake, before AUTH_COMPLETE"

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lm21;->b:Z

    if-eqz v1, :cond_3

    if-eqz p0, :cond_2

    const-string p0, "refused after the TLS handshake, before AUTH_COMPLETE"

    goto :goto_0

    :cond_2
    const-string p0, "hung up after the TLS handshake, before AUTH_COMPLETE"

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    const-string p0, "refused during the TLS handshake"

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, "went silent during the TLS handshake"

    goto :goto_0

    :cond_5
    const-string p0, "hung up during the TLS handshake"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
