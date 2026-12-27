.class public abstract Lgt7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llk7;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v14, Lcw3;

    sget v0, Lzv3;->b:F

    const/4 v1, 0x0

    invoke-direct {v14, v1, v1, v0}, Lcw3;-><init>(IIF)V

    sget-object v1, Llk7;->d:Llk7;

    sget-object v13, Lvt1;->a:Lop5;

    const/4 v15, 0x0

    const v16, 0xe7ffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v1 .. v16}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v0

    sput-object v0, Lgt7;->a:Llk7;

    return-void
.end method
