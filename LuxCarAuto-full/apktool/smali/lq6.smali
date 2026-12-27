.class public final synthetic Llq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lwp2;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Lex4;Lwp2;Lex4;Lex4;Lex4;Lex4;B)V
    .locals 0

    iput-byte p9, p0, Llq6;->a:B

    iput-object p1, p0, Llq6;->b:Lfu;

    iput-object p2, p0, Llq6;->c:Lex4;

    iput-object p3, p0, Llq6;->d:Lex4;

    iput-object p4, p0, Llq6;->e:Lwp2;

    iput-object p5, p0, Llq6;->f:Lex4;

    iput-object p6, p0, Llq6;->g:Lex4;

    iput-object p7, p0, Llq6;->h:Lex4;

    iput-object p8, p0, Llq6;->j:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Llq6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, p0, Llq6;->c:Lex4;

    invoke-interface {v11, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v12, p0, Llq6;->d:Lex4;

    invoke-interface {v12, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Llq6;->b:Lfu;

    iget-object v0, v5, Lfu;->c:Lmk1;

    new-instance v4, Lgj5;

    const/4 v13, 0x0

    iget-object v6, p0, Llq6;->e:Lwp2;

    iget-object v7, p0, Llq6;->f:Lex4;

    iget-object v8, p0, Llq6;->g:Lex4;

    iget-object v9, p0, Llq6;->h:Lex4;

    iget-object v10, p0, Llq6;->j:Lex4;

    invoke-direct/range {v4 .. v13}, Lgj5;-><init>(Lfu;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;)V

    invoke-static {v0, v3, v3, v4, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, p0, Llq6;->c:Lex4;

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v11, p0, Llq6;->d:Lex4;

    invoke-interface {v11, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Llq6;->b:Lfu;

    iget-object v0, v5, Lfu;->c:Lmk1;

    new-instance v4, Lzv;

    const/4 v12, 0x0

    iget-object v6, p0, Llq6;->e:Lwp2;

    iget-object v7, p0, Llq6;->f:Lex4;

    iget-object v8, p0, Llq6;->g:Lex4;

    iget-object v9, p0, Llq6;->h:Lex4;

    invoke-direct/range {v4 .. v12}, Lzv;-><init>(Lfu;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;)V

    invoke-static {v0, v3, v3, v4, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iget-object p0, p0, Llq6;->j:Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
