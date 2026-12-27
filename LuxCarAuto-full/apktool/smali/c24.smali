.class public final synthetic Lc24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lva1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLva1;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc24;->a:Z

    iput-object p2, p0, Lc24;->b:Lva1;

    iput-boolean p3, p0, Lc24;->c:Z

    iput-boolean p4, p0, Lc24;->d:Z

    iput-object p5, p0, Lc24;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lk24;->j:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1}, Lk24;->k(Lir2;)Lyi3;

    move-result-object v3

    iget-boolean v4, v0, Lc24;->a:Z

    if-eqz v4, :cond_1

    sget-wide v3, Lva1;->c:J

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lc24;->b:Lva1;

    if-eqz v4, :cond_2

    iget-wide v3, v4, Lva1;->a:J

    goto :goto_1

    :cond_2
    iget-boolean v4, v0, Lc24;->c:Z

    if-eqz v4, :cond_3

    iget-wide v3, v3, Lyi3;->f:J

    goto :goto_1

    :cond_3
    iget-wide v3, v3, Lyi3;->e:J

    :goto_1
    iget-boolean v5, v0, Lc24;->d:Z

    if-eqz v5, :cond_4

    sget-object v6, Lwm2;->g:Lwm2;

    :goto_2
    move-object v7, v6

    goto :goto_3

    :cond_4
    sget-object v6, Lwm2;->f:Lwm2;

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    const/16 v2, 0xc

    :goto_4
    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v5

    goto :goto_5

    :cond_5
    const/16 v2, 0xe

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    const/16 v2, 0x11

    goto :goto_4

    :cond_7
    const/16 v2, 0x14

    goto :goto_4

    :goto_5
    const/16 v23, 0x6c00

    const v24, 0x39faa

    iget-object v0, v0, Lc24;->e:Ljava/lang/String;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_8
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
