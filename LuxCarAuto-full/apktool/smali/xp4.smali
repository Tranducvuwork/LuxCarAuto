.class public final synthetic Lxp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lam1;

.field public final synthetic d:Lfu;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Lxn;Low2;Lfu;Le46;Ljs5;Lsv7;Lex4;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lxp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp4;->c:Lam1;

    iput-object p2, p0, Lxp4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxp4;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxp4;->d:Lfu;

    iput-object p5, p0, Lxp4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxp4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxp4;->j:Ljava/lang/Object;

    iput-object p8, p0, Lxp4;->b:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lam1;Lnk2;Lex4;Lex4;Lex4;Lex4;Lwy6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxp4;->b:Lex4;

    iput-object p8, p0, Lxp4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxp4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxp4;->c:Lam1;

    iput-object p1, p0, Lxp4;->d:Lfu;

    iput-object p5, p0, Lxp4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxp4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxp4;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxp4;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lxp4;->j:Ljava/lang/Object;

    iget-object v4, v0, Lxp4;->h:Ljava/lang/Object;

    iget-object v5, v0, Lxp4;->g:Ljava/lang/Object;

    iget-object v6, v0, Lxp4;->f:Ljava/lang/Object;

    iget-object v7, v0, Lxp4;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lwy6;

    move-object v9, v6

    check-cast v9, Lnk2;

    move-object v12, v5

    check-cast v12, Lex4;

    move-object v13, v4

    check-cast v13, Lex4;

    move-object v15, v3

    check-cast v15, Lex4;

    iget-object v14, v0, Lxp4;->b:Lex4;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v10, v0, Lxp4;->c:Lam1;

    iget-object v11, v0, Lxp4;->d:Lfu;

    invoke-static/range {v8 .. v16}, Lhd9;->i(Lwy6;Lnk2;Lam1;Lfu;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v7

    check-cast v18, Lxn;

    move-object/from16 v19, v6

    check-cast v19, Low2;

    move-object/from16 v21, v5

    check-cast v21, Le46;

    move-object/from16 v22, v4

    check-cast v22, Ljs5;

    move-object/from16 v23, v3

    check-cast v23, Lsv7;

    new-instance v17, Lvu0;

    const/16 v25, 0x0

    iget-object v1, v0, Lxp4;->d:Lfu;

    iget-object v3, v0, Lxp4;->b:Lex4;

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    invoke-direct/range {v17 .. v25}, Lvu0;-><init>(Lxn;Low2;Lfu;Le46;Ljs5;Lsv7;Lex4;Lnk1;)V

    move-object/from16 v1, v17

    const/4 v3, 0x3

    iget-object v0, v0, Lxp4;->c:Lam1;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
