.class public final synthetic La55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lxn;

.field public final synthetic d:F

.field public final synthetic e:Lex4;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Lxn;FLow2;Lfu;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La55;->b:Lam1;

    iput-object p2, p0, La55;->c:Lxn;

    iput p3, p0, La55;->d:F

    iput-object p4, p0, La55;->f:Ljava/lang/Object;

    iput-object p5, p0, La55;->g:Ljava/lang/Object;

    iput-object p6, p0, La55;->e:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Li87;Lam1;Ldf5;Lxn;FLex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, La55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La55;->f:Ljava/lang/Object;

    iput-object p2, p0, La55;->b:Lam1;

    iput-object p3, p0, La55;->g:Ljava/lang/Object;

    iput-object p4, p0, La55;->c:Lxn;

    iput p5, p0, La55;->d:F

    iput-object p6, p0, La55;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, La55;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, La55;->g:Ljava/lang/Object;

    iget-object v3, p0, La55;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Li87;

    check-cast v2, Ldf5;

    invoke-virtual {v3}, Li87;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Lgv7;->c(J)F

    move-result v8

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    new-instance v5, Lq97;

    const/4 v11, 0x0

    iget-object v6, p0, La55;->c:Lxn;

    iget v9, p0, La55;->d:F

    iget-object v10, p0, La55;->e:Lex4;

    invoke-direct/range {v5 .. v11}, Lq97;-><init>(Lxn;IFFLex4;Lnk1;)V

    const/4 v0, 0x3

    iget-object p0, p0, La55;->b:Lam1;

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v5, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    move-object v9, v3

    check-cast v9, Low2;

    move-object v10, v2

    check-cast v10, Lfu;

    iget-object v11, p0, La55;->e:Lex4;

    const/4 v12, 0x0

    iget-object v6, p0, La55;->b:Lam1;

    iget-object v7, p0, La55;->c:Lxn;

    iget v8, p0, La55;->d:F

    invoke-static/range {v6 .. v12}, Lf55;->i(Lam1;Lxn;FLow2;Lfu;Lex4;F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
