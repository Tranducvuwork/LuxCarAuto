.class public abstract Lsf4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lcd;->a0:Lu74;

    new-instance v2, Lgu2;

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcd;->g0:Lu74;

    new-instance v3, Lgu2;

    invoke-direct {v3, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcd;->f0:Lu74;

    new-instance v4, Lgu2;

    invoke-direct {v4, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcd;->Z:Lu74;

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lgu2;

    invoke-direct {v5, v1, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcd;->h0:Lu74;

    new-instance v6, Lgu2;

    invoke-direct {v6, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcd;->d0:Lu74;

    new-instance v7, Lgu2;

    invoke-direct {v7, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcd;->e0:Lu74;

    new-instance v8, Lgu2;

    invoke-direct {v8, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcd;->b0:Lu74;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lgu2;

    invoke-direct {v9, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcd;->c0:Lu74;

    new-instance v10, Lgu2;

    invoke-direct {v10, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lr92;->R([Lgu2;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lsf4;->a:Ljava/util/Map;

    return-void
.end method
