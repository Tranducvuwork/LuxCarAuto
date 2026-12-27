.class public final synthetic Lo14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lo20;

.field public final synthetic f:I

.field public final synthetic g:Lyp2;

.field public final synthetic h:Lwp2;

.field public final synthetic j:Lwp2;

.field public final synthetic k:Lwp2;


# direct methods
.method public synthetic constructor <init>([ZZIILo20;ILyp2;Lwp2;Lwp2;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo14;->a:[Z

    iput-boolean p2, p0, Lo14;->b:Z

    iput p3, p0, Lo14;->c:I

    iput p4, p0, Lo14;->d:I

    iput-object p5, p0, Lo14;->e:Lo20;

    iput p6, p0, Lo14;->f:I

    iput-object p7, p0, Lo14;->g:Lyp2;

    iput-object p8, p0, Lo14;->h:Lwp2;

    iput-object p9, p0, Lo14;->j:Lwp2;

    iput-object p10, p0, Lo14;->k:Lwp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    sget v3, Lk24;->c:F

    invoke-static {v1, v3}, Lf32;->a(FF)I

    move-result v1

    if-gez v1, :cond_3

    move v11, v7

    goto :goto_2

    :cond_3
    move v11, v6

    :goto_2
    invoke-static {v2}, Lk24;->l(Lir2;)Lyi3;

    move-result-object v9

    sget-object v1, Lk24;->j:Lk72;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v1

    sget-object v3, Lk24;->k:Lk72;

    invoke-virtual {v3, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    filled-new-array {v1, v3}, [Lly5;

    move-result-object v1

    new-instance v8, Lp14;

    iget-object v10, v0, Lo14;->a:[Z

    iget-boolean v12, v0, Lo14;->b:Z

    iget v13, v0, Lo14;->c:I

    iget v14, v0, Lo14;->d:I

    iget-object v15, v0, Lo14;->e:Lo20;

    iget v3, v0, Lo14;->f:I

    iget-object v4, v0, Lo14;->g:Lyp2;

    iget-object v5, v0, Lo14;->h:Lwp2;

    iget-object v6, v0, Lo14;->j:Lwp2;

    iget-object v0, v0, Lo14;->k:Lwp2;

    move-object/from16 v20, v0

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v20}, Lp14;-><init>(Lyi3;[ZZZIILo20;ILyp2;Lwp2;Lwp2;Lwp2;)V

    const v0, -0x4be0cd21

    invoke-static {v0, v8, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v1, v0, v2, v3}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
