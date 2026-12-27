.class public final Lgf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luu6;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo23;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf2;->d:Ljava/lang/Object;

    new-instance v0, Ljn2;

    iget-object p1, p1, Lo23;->c:Lzr;

    iget-object p1, p1, Lzr;->d:Ljava/lang/Object;

    check-cast p1, Lg16;

    iget-object p1, p1, Lg16;->a:Luu6;

    invoke-interface {p1}, Luu6;->a()Ljj7;

    move-result-object p1

    invoke-direct {v0, p1}, Ljn2;-><init>(Ljj7;)V

    iput-object v0, p0, Lgf2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luu6;Lsl0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgf2;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lgf2;->c:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lgf2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 1

    iget-byte v0, p0, Lgf2;->a:B

    iget-object p0, p0, Lgf2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljn2;

    return-object p0

    :pswitch_0
    check-cast p0, Luu6;

    invoke-interface {p0}, Luu6;->a()Ljj7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 4

    iget-byte v0, p0, Lgf2;->a:B

    iget-object v1, p0, Lgf2;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v3, p0, Lgf2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lo23;

    iget-boolean v0, p0, Lgf2;->b:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lgf2;->b:Z

    check-cast v1, Ljn2;

    iget-object p0, v1, Ljn2;->e:Ljj7;

    sget-object v0, Ljj7;->d:Lij7;

    iput-object v0, v1, Ljn2;->e:Ljj7;

    invoke-virtual {p0}, Ljj7;->a()Ljj7;

    invoke-virtual {p0}, Ljj7;->b()Ljj7;

    const/4 p0, 0x3

    iput-byte p0, v3, Lo23;->d:B

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    check-cast v1, Luu6;

    invoke-interface {v1}, Luu6;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-boolean v2, p0, Lgf2;->b:Z

    check-cast v3, Lsl0;

    invoke-virtual {v3, v0}, Lsl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 3

    iget-byte v0, p0, Lgf2;->a:B

    iget-object v1, p0, Lgf2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lgf2;->b:Z

    if-nez p0, :cond_0

    check-cast v1, Lo23;

    iget-object p0, v1, Lo23;->c:Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lg16;

    invoke-virtual {p0}, Lg16;->flush()V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lgf2;->c:Ljava/lang/Object;

    check-cast v0, Luu6;

    invoke-interface {v0}, Luu6;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lgf2;->b:Z

    check-cast v1, Lsl0;

    invoke-virtual {v1, v0}, Lsl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljo0;J)V
    .locals 8

    iget-byte v0, p0, Lgf2;->a:B

    iget-object v1, p0, Lgf2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lgf2;->b:Z

    if-nez p0, :cond_0

    iget-wide v2, p1, Ljo0;->b:J

    const-wide/16 v4, 0x0

    move-wide v6, p2

    invoke-static/range {v2 .. v7}, Luf8;->a(JJJ)V

    check-cast v1, Lo23;

    iget-object p0, v1, Lo23;->c:Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lg16;

    invoke-virtual {p0, p1, v6, v7}, Lg16;->t(Ljo0;J)V

    goto :goto_0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    move-wide v6, p2

    iget-boolean p2, p0, Lgf2;->b:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1, v6, v7}, Ljo0;->G(J)V

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object p2, p0, Lgf2;->c:Ljava/lang/Object;

    check-cast p2, Luu6;

    invoke-interface {p2, p1, v6, v7}, Luu6;->t(Ljo0;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lgf2;->b:Z

    check-cast v1, Lsl0;

    invoke-virtual {v1, p1}, Lsl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
