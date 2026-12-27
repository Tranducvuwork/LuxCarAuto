.class public final synthetic Lxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lhp;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lc31;

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lhp;Lti4;Lc31;FLug2;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp;->c:Lhp;

    iput-object p2, p0, Lxp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxp;->e:Lc31;

    iput p4, p0, Lxp;->f:F

    iput-object p5, p0, Lxp;->d:Ljava/lang/Object;

    iput p6, p0, Lxp;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ln30;Lhp;Lfv;Lc31;FIB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lxp;->a:B

    iput-object p1, p0, Lxp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxp;->c:Lhp;

    iput-object p3, p0, Lxp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxp;->e:Lc31;

    iput p5, p0, Lxp;->f:F

    iput p6, p0, Lxp;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxp;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lxp;->g:I

    iget-object v4, v0, Lxp;->d:Ljava/lang/Object;

    iget-object v5, v0, Lxp;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lti4;

    move-object v10, v4

    check-cast v10, Lug2;

    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v12

    iget-object v6, v0, Lxp;->c:Lhp;

    iget-object v8, v0, Lxp;->e:Lc31;

    iget v9, v0, Lxp;->f:F

    invoke-static/range {v6 .. v12}, Lqr;->w(Lhp;Lti4;Lc31;FLug2;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, Ln30;

    move-object v15, v4

    check-cast v15, Lfv;

    move-object/from16 v18, p1

    check-cast v18, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v19

    iget-object v14, v0, Lxp;->c:Lhp;

    iget-object v1, v0, Lxp;->e:Lc31;

    iget v0, v0, Lxp;->f:F

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, Lqr;->k(Ln30;Lhp;Lfv;Lc31;FLgf1;I)V

    return-object v2

    :pswitch_1
    check-cast v5, Ln30;

    check-cast v4, Lfv;

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v9

    move-object v3, v5

    move-object v5, v4

    iget-object v4, v0, Lxp;->c:Lhp;

    iget-object v6, v0, Lxp;->e:Lc31;

    iget v7, v0, Lxp;->f:F

    invoke-static/range {v3 .. v9}, Lqr;->k(Ln30;Lhp;Lfv;Lc31;FLgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
