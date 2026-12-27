.class public abstract Lkr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo96;

.field public static final b:Lo96;

.field public static final c:Lo96;

.field public static final d:Lo96;

.field public static final e:Lo96;

.field public static final f:Lo96;

.field public static final g:Lo96;

.field public static final h:Lo96;

.field public static final i:Lg32;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v1

    sput-object v1, Lkr6;->a:Lo96;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v2

    sput-object v2, Lkr6;->b:Lo96;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v3

    sput-object v3, Lkr6;->c:Lo96;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v4

    sput-object v4, Lkr6;->d:Lo96;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v5

    sput-object v5, Lkr6;->e:Lo96;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v6

    sput-object v6, Lkr6;->f:Lo96;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v7

    sput-object v7, Lkr6;->g:Lo96;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v8

    sput-object v8, Lkr6;->h:Lo96;

    new-instance v8, Lg32;

    invoke-direct {v8, v0}, Lg32;-><init>(F)V

    new-instance v0, Lg32;

    invoke-direct {v0, v1}, Lg32;-><init>(F)V

    new-instance v0, Lg32;

    invoke-direct {v0, v2}, Lg32;-><init>(F)V

    new-instance v0, Lg32;

    invoke-direct {v0, v3}, Lg32;-><init>(F)V

    new-instance v0, Lg32;

    invoke-direct {v0, v4}, Lg32;-><init>(F)V

    new-instance v0, Lg32;

    invoke-direct {v0, v5}, Lg32;-><init>(F)V

    new-instance v0, Lg32;

    invoke-direct {v0, v6}, Lg32;-><init>(F)V

    new-instance v0, Lg32;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg32;-><init>(F)V

    sput-object v0, Lkr6;->i:Lg32;

    new-instance v0, Lg32;

    invoke-direct {v0, v7}, Lg32;-><init>(F)V

    return-void
.end method
