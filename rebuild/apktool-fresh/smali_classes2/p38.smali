.class public abstract Lp38;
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

    new-instance v1, Luf5;

    sget-object v2, Laf9;->b:Lds7;

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    sget-object v3, Laf9;->h:Lds7;

    invoke-direct {v2, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    sget-object v4, Laf9;->g:Lds7;

    invoke-direct {v3, v4, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Luf5;

    sget-object v6, Laf9;->a:Lds7;

    invoke-direct {v4, v6, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    sget-object v6, Laf9;->i:Lds7;

    invoke-direct {v5, v6, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    sget-object v7, Laf9;->e:Lds7;

    invoke-direct {v6, v7, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    sget-object v8, Laf9;->f:Lds7;

    invoke-direct {v7, v8, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Luf5;

    sget-object v9, Laf9;->c:Lds7;

    invoke-direct {v8, v9, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Luf5;

    sget-object v10, Laf9;->d:Lds7;

    invoke-direct {v9, v10, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lp38;->a:Ljava/util/Map;

    return-void
.end method
