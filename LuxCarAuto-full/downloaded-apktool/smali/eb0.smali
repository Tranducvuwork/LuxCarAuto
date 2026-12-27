.class public final synthetic Leb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lug2;

.field public final synthetic c:Lei0;


# direct methods
.method public synthetic constructor <init>(Lug2;Lei0;B)V
    .locals 0

    iput-byte p3, p0, Leb0;->a:B

    iput-object p1, p0, Leb0;->b:Lug2;

    iput-object p2, p0, Leb0;->c:Lei0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Leb0;->a:B

    sget-object v2, La94;->a:La94;

    sget-object v3, Lrv1;->X:Lnw0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Leb0;->c:Lei0;

    iget-object v0, v0, Leb0;->b:Lug2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lpa;->f:Le20;

    invoke-static {v1, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v8, v13, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v13, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v8, v13, Lgf1;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v13, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_1
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v13, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v13, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lcd;->A()Lsm1;

    move-result-object v8

    iget-wide v11, v7, Lei0;->s:J

    const/16 v14, 0x30

    const/4 v15, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/2addr v8, v5

    invoke-virtual {v1, v8, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lpa;->f:Le20;

    invoke-static {v4, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v9, v1, Lgf1;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_4
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lur1;->A()Lsm1;

    move-result-object v14

    iget-wide v3, v7, Lei0;->a:J

    const/16 v20, 0x30

    const/16 v21, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v17, v3

    invoke-static/range {v14 .. v21}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    move-object v0, v1

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
