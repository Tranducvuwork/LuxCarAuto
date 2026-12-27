.class public final synthetic Lqa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzb2;

.field public final synthetic c:Lsa2;


# direct methods
.method public synthetic constructor <init>(Lzb2;Lsa2;B)V
    .locals 0

    iput-byte p3, p0, Lqa2;->a:B

    iput-object p1, p0, Lqa2;->b:Lzb2;

    iput-object p2, p0, Lqa2;->c:Lsa2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lqa2;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqa2;->b:Lzb2;

    iget-object p0, p0, Lqa2;->c:Lsa2;

    iget-object v0, v0, Lb1;->a:Ljava/lang/Object;

    instance-of v0, v0, Lr0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsa2;->f()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqa2;->b:Lzb2;

    iget-object p0, p0, Lqa2;->c:Lsa2;

    iput-object p0, v0, Lzb2;->j:Lsa2;

    iget-boolean v1, v0, Lzb2;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lb1;->k(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lqa2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lqa2;-><init>(Lzb2;Lsa2;B)V

    new-instance p0, Lac;

    invoke-direct {p0, v0, v2}, Lac;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p0}, Lb1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
