.class public final Lxv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lex4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lam1;Ldf5;Lxn;FLex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxv0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxv0;->f:Ljava/lang/Object;

    iput p4, p0, Lxv0;->b:F

    iput-object p5, p0, Lxv0;->c:Lex4;

    return-void
.end method

.method public constructor <init>(Lex4;FLoz0;Lex4;Low2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxv0;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv0;->c:Lex4;

    iput p2, p0, Lxv0;->b:F

    iput-object p3, p0, Lxv0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxv0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxv0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lxv0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-object v3, p0, Lxv0;->f:Ljava/lang/Object;

    iget-object v4, p0, Lxv0;->e:Ljava/lang/Object;

    iget-object v5, p0, Lxv0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v7, Li87;

    const/4 v0, 0x2

    invoke-direct {v7, v0}, Li87;-><init>(B)V

    new-instance v0, Lnc6;

    const/16 v6, 0x11

    invoke-direct {v0, v7, v6}, Lnc6;-><init>(Ljava/lang/Object;B)V

    move-object v8, v5

    check-cast v8, Lam1;

    move-object v9, v4

    check-cast v9, Ldf5;

    move-object v10, v3

    check-cast v10, Lxn;

    new-instance v6, La55;

    iget v11, p0, Lxv0;->b:F

    iget-object v12, p0, Lxv0;->c:Lex4;

    invoke-direct/range {v6 .. v12}, La55;-><init>(Li87;Lam1;Ldf5;Lxn;FLex4;)V

    new-instance v11, Lyp4;

    const/4 p0, 0x1

    invoke-direct {v11, v8, v10, p0}, Lyp4;-><init>(Lam1;Lxn;B)V

    new-instance v12, Lyq6;

    const/4 p0, 0x3

    invoke-direct {v12, v7, v8, v10, p0}, Lyq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, p1

    move-object/from16 v13, p2

    move-object v9, v0

    move-object v10, v6

    invoke-static/range {v8 .. v13}, Lf89;->l(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v0, v3

    new-instance v3, Lwv0;

    move-object v7, v4

    check-cast v7, Loz0;

    move-object v8, v5

    check-cast v8, Lex4;

    move-object v9, v0

    check-cast v9, Low2;

    const/4 v10, 0x0

    iget-object v5, p0, Lxv0;->c:Lex4;

    iget v6, p0, Lxv0;->b:F

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lwv0;-><init>(Ljs5;Lex4;FLoz0;Lex4;Low2;Lnk1;)V

    move-object/from16 v13, p2

    invoke-static {v3, v13}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
