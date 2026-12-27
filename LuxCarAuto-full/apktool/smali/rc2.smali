.class public final Lrc2;
.super Lbn5;
.source "SourceFile"


# instance fields
.field public final k:B

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Len2;

.field public final p:I

.field public final q:Lum4;

.field public final r:Z


# direct methods
.method public constructor <init>(ILjava/lang/Exception;I)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    .line 135
    invoke-direct/range {v0 .. v9}, Lrc2;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILen2;ILum4;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;ILjava/lang/String;ILen2;ILum4;Z)V
    .locals 13

    move/from16 v8, p7

    if-eqz p1, :cond_7

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const-string v0, "Unexpected runtime error"

    :goto_0
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_0
    const-string v0, "Remote error"

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error, index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", format="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", format_supported="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lst7;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    if-eq v8, v1, :cond_5

    const/4 v1, 0x2

    if-eq v8, v1, :cond_4

    if-eq v8, v0, :cond_3

    const/4 v0, 0x4

    if-ne v8, v0, :cond_2

    const-string v0, "YES"

    goto :goto_2

    :cond_2
    invoke-static {}, Lid6;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    const-string v0, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_2

    :cond_4
    const-string v0, "NO_UNSUPPORTED_DRM"

    goto :goto_2

    :cond_5
    const-string v0, "NO_UNSUPPORTED_SUBTYPE"

    goto :goto_2

    :cond_6
    const-string v0, "NO"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    const-string v0, "Source error"

    goto :goto_1

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v9, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lrc2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILen2;ILum4;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILen2;ILum4;JZ)V
    .locals 8

    move/from16 v0, p12

    .line 125
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide/from16 v6, p10

    invoke-direct/range {v1 .. v7}, Lbn5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz v0, :cond_0

    if-eq p4, p3, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, p3

    .line 126
    :goto_0
    invoke-static {v2}, Laa9;->e(Z)V

    if-nez p2, :cond_1

    const/4 p2, 0x3

    if-ne p4, p2, :cond_2

    :cond_1
    move p1, p3

    .line 127
    :cond_2
    invoke-static {p1}, Laa9;->e(Z)V

    .line 128
    iput-byte p4, p0, Lrc2;->k:B

    .line 129
    iput-object p5, p0, Lrc2;->l:Ljava/lang/String;

    .line 130
    iput p6, p0, Lrc2;->m:I

    .line 131
    iput-object p7, p0, Lrc2;->n:Len2;

    move/from16 p1, p8

    .line 132
    iput p1, p0, Lrc2;->p:I

    move-object/from16 p1, p9

    .line 133
    iput-object p1, p0, Lrc2;->q:Lum4;

    .line 134
    iput-boolean v0, p0, Lrc2;->r:Z

    return-void
.end method


# virtual methods
.method public final a(Lbn5;)Z
    .locals 2

    invoke-super {p0, p1}, Lbn5;->a(Lbn5;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lst7;->a:Ljava/lang/String;

    check-cast p1, Lrc2;

    iget-byte v0, p0, Lrc2;->k:B

    iget-byte v1, p1, Lrc2;->k:B

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrc2;->l:Ljava/lang/String;

    iget-object v1, p1, Lrc2;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lrc2;->m:I

    iget v1, p1, Lrc2;->m:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrc2;->n:Len2;

    iget-object v1, p1, Lrc2;->n:Len2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lrc2;->p:I

    iget v1, p1, Lrc2;->p:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrc2;->q:Lum4;

    iget-object v1, p1, Lrc2;->q:Lum4;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lrc2;->r:Z

    iget-boolean p1, p1, Lrc2;->r:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lum4;)Lrc2;
    .locals 13

    new-instance v0, Lrc2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lst7;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget-wide v10, p0, Lbn5;->b:J

    iget-boolean v12, p0, Lrc2;->r:Z

    iget v3, p0, Lbn5;->a:I

    iget-byte v4, p0, Lrc2;->k:B

    iget-object v5, p0, Lrc2;->l:Ljava/lang/String;

    iget v6, p0, Lrc2;->m:I

    iget-object v7, p0, Lrc2;->n:Len2;

    iget v8, p0, Lrc2;->p:I

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lrc2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILen2;ILum4;JZ)V

    return-object v0
.end method
