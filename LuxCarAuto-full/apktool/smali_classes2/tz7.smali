.class public abstract Ltz7;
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

    new-instance v1, Loe5;

    sget-object v2, Lya9;->b:Lmo7;

    invoke-direct {v1, v2, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    sget-object v3, Lya9;->h:Lmo7;

    invoke-direct {v2, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    sget-object v4, Lya9;->g:Lmo7;

    invoke-direct {v3, v4, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Loe5;

    sget-object v6, Lya9;->a:Lmo7;

    invoke-direct {v4, v6, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    sget-object v6, Lya9;->i:Lmo7;

    invoke-direct {v5, v6, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    sget-object v7, Lya9;->e:Lmo7;

    invoke-direct {v6, v7, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    sget-object v8, Lya9;->f:Lmo7;

    invoke-direct {v7, v8, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Loe5;

    sget-object v9, Lya9;->c:Lmo7;

    invoke-direct {v8, v9, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Loe5;

    sget-object v10, Lya9;->d:Lmo7;

    invoke-direct {v9, v10, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ltz7;->a:Ljava/util/Map;

    return-void
.end method
