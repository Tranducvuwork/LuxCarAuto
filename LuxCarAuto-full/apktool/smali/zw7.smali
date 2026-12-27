.class public final synthetic Lzw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lzw7;->a:B

    iput-object p4, p0, Lzw7;->c:Ljava/lang/Object;

    iput-object p5, p0, Lzw7;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lzw7;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lzw7;->a:B

    iget-wide v1, p0, Lzw7;->b:J

    iget-object v3, p0, Lzw7;->d:Ljava/lang/Object;

    iget-object p0, p0, Lzw7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, p0, v3}, Ls48;->k(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lak7;

    iget-object p0, p0, Lak7;->c:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object v0, p0, Lld2;->s:Lhs1;

    invoke-virtual {v0}, Lhs1;->a0()Llf;

    move-result-object v4

    new-instance v5, Lcd;

    invoke-direct {v5, v4, v3, v1, v2}, Lcd;-><init>(Llf;Ljava/lang/Object;J)V

    const/16 v1, 0x1a

    invoke-virtual {v0, v4, v1, v5}, Lhs1;->b0(Llf;ILow3;)V

    iget-object v0, p0, Lld2;->R:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lld2;->m:Lrw3;

    new-instance v0, Lgs1;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lgs1;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lrw3;->f(ILow3;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
