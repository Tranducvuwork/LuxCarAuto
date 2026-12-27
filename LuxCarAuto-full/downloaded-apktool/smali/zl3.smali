.class public abstract Lzl3;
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
    .locals 2

    sget-object v0, Lbm3;->d:Lcc3;

    sput-object v0, Lzl3;->a:Lcc3;

    sget-object v0, Lbm3;->h:Lcc3;

    sput-object v0, Lzl3;->b:Lcc3;

    sget-object v0, Lbm3;->g:Lcc3;

    sput-object v0, Lzl3;->c:Lcc3;

    sget-object v0, Lbm3;->e:Lcc3;

    sput-object v0, Lzl3;->d:Lcc3;

    sget-object v0, Lbm3;->f:Lcc3;

    sput-object v0, Lzl3;->e:Lcc3;

    sget-object v0, Lbm3;->b:Lcc3;

    sput-object v0, Lzl3;->f:Lcc3;

    sget-object v0, Lbm3;->c:Lcc3;

    sput-object v0, Lzl3;->g:Lcc3;

    sget-object v0, Lbm3;->a:Lcc3;

    sput-object v0, Lzl3;->h:Lcc3;

    sget-object v0, Lbm3;->i:Ltz0;

    sput-object v0, Lzl3;->i:Ltz0;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, Lto1;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
