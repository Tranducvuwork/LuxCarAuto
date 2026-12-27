.class public final Lu06;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/carluxury/auto/service/ProjectionService;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;)V
    .locals 0

    iput-object p1, p0, Lu06;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v1, v1, Lu06;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    :cond_0
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lr06;

    const/16 v31, 0x0

    const v32, 0x7fffdff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v3 .. v32}, Lr06;->a(Lr06;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;I)Lr06;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-object v0, v0, Lr06;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v2, Lm06;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lm06;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
