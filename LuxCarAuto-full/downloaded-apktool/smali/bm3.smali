.class public abstract Lbm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcc3;

.field public static final b:Lcc3;

.field public static final c:Lcc3;

.field public static final d:Lcc3;

.field public static final e:Lcc3;

.field public static final f:Lcc3;

.field public static final g:Lcc3;

.field public static final h:Lcc3;

.field public static final i:Ltz0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    sput-object v1, Lbm3;->a:Lcc3;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    sput-object v2, Lbm3;->b:Lcc3;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    sput-object v3, Lbm3;->c:Lcc3;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    sput-object v4, Lbm3;->d:Lcc3;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    sput-object v5, Lbm3;->e:Lcc3;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    sput-object v6, Lbm3;->f:Lcc3;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    sput-object v7, Lbm3;->g:Lcc3;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v8

    sput-object v8, Lbm3;->h:Lcc3;

    new-instance v8, Ltz0;

    invoke-direct {v8, v0}, Ltz0;-><init>(F)V

    new-instance v0, Ltz0;

    invoke-direct {v0, v1}, Ltz0;-><init>(F)V

    new-instance v0, Ltz0;

    invoke-direct {v0, v2}, Ltz0;-><init>(F)V

    new-instance v0, Ltz0;

    invoke-direct {v0, v3}, Ltz0;-><init>(F)V

    new-instance v0, Ltz0;

    invoke-direct {v0, v4}, Ltz0;-><init>(F)V

    new-instance v0, Ltz0;

    invoke-direct {v0, v5}, Ltz0;-><init>(F)V

    new-instance v0, Ltz0;

    invoke-direct {v0, v6}, Ltz0;-><init>(F)V

    new-instance v0, Ltz0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltz0;-><init>(F)V

    sput-object v0, Lbm3;->i:Ltz0;

    new-instance v0, Ltz0;

    invoke-direct {v0, v7}, Ltz0;-><init>(F)V

    return-void
.end method
