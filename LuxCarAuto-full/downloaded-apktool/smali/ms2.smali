.class public final Lms2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltf4;

.field public final synthetic e:Lxi2;

.field public final synthetic f:Lxj0;

.field public final synthetic g:Lxj0;

.field public final synthetic h:Lxj0;

.field public final synthetic j:Lxj0;

.field public final synthetic k:Lxj0;

.field public final synthetic l:Lyz3;

.field public final synthetic m:Lyl3;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLtf4;Lxi2;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Lyz3;Lyl3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms2;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lms2;->b:Z

    iput-boolean p3, p0, Lms2;->c:Z

    iput-object p4, p0, Lms2;->d:Ltf4;

    iput-object p5, p0, Lms2;->e:Lxi2;

    iput-object p6, p0, Lms2;->f:Lxj0;

    iput-object p7, p0, Lms2;->g:Lxj0;

    iput-object p8, p0, Lms2;->h:Lxj0;

    iput-object p9, p0, Lms2;->j:Lxj0;

    iput-object p10, p0, Lms2;->k:Lxj0;

    iput-object p11, p0, Lms2;->l:Lyz3;

    iput-object p12, p0, Lms2;->m:Lyl3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lme1;

    move-object/from16 v15, p2

    check-cast v15, Lgf1;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v15, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lis2;->b:Lis2;

    new-instance v4, Lls2;

    iget-object v5, v0, Lms2;->m:Lyl3;

    move-object v6, v3

    iget-boolean v3, v0, Lms2;->b:Z

    move-object v7, v6

    iget-object v6, v0, Lms2;->e:Lxi2;

    iget-object v12, v0, Lms2;->l:Lyz3;

    invoke-direct {v4, v3, v6, v12, v5}, Lls2;-><init>(ZLxi2;Lyz3;Lyl3;)V

    const v5, -0x27281f48

    invoke-static {v5, v4, v15}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v14

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v16, v1, 0x70

    iget-object v1, v0, Lms2;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lms2;->c:Z

    iget-object v5, v0, Lms2;->d:Ltf4;

    move-object v8, v7

    iget-object v7, v0, Lms2;->f:Lxj0;

    move-object v9, v8

    iget-object v8, v0, Lms2;->g:Lxj0;

    move-object v10, v9

    iget-object v9, v0, Lms2;->h:Lxj0;

    move-object v11, v10

    iget-object v10, v0, Lms2;->j:Lxj0;

    iget-object v0, v0, Lms2;->k:Lxj0;

    const/4 v13, 0x0

    move-object/from16 v17, v11

    move-object v11, v0

    move-object/from16 v0, v17

    invoke-virtual/range {v0 .. v16}, Lis2;->d(Ljava/lang/String;Lme1;ZZLtf4;Lxi2;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Lyz3;Lct2;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_2
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
