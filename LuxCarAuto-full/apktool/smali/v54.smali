.class public final synthetic Lv54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    iput-byte p1, p0, Lv54;->a:B

    iput-wide p2, p0, Lv54;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv54;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f100aab

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v13, Lwm2;->h:Lwm2;

    const/16 v29, 0x0

    const v30, 0x3ffba

    const/4 v7, 0x0

    iget-wide v8, v0, Lv54;->b:J

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v28, 0x180000

    move-object/from16 v27, v6

    move-object v6, v1

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v27, v6

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f100aad

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/16 v29, 0x0

    const v30, 0x3fffa

    const/4 v7, 0x0

    iget-wide v8, v0, Lv54;->b:J

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v6

    move-object v6, v1

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v27, v6

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
