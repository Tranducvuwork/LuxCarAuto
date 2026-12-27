.class public final synthetic Lww2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lww2;->a:I

    iput p2, p0, Lww2;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v7, p2

    check-cast v7, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v7, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Lww2;->a:I

    iget v0, v0, Lww2;->b:I

    if-ne v1, v0, :cond_1

    const v0, 0x7f100546

    goto :goto_1

    :cond_1
    const v0, 0x7f1006e7

    :goto_1
    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v0

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x0

    const v25, 0x3ffae

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, v7

    move-wide v7, v0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/high16 v0, 0x41000000    # 8.0f

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-static {v1, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v7, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Lbr1;->q()Lsm1;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_2
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
