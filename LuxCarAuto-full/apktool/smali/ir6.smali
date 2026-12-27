.class public abstract Lir6;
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
    .locals 2

    sget-object v0, Lkr6;->d:Lo96;

    sput-object v0, Lir6;->a:Lo96;

    sget-object v0, Lkr6;->h:Lo96;

    sput-object v0, Lir6;->b:Lo96;

    sget-object v0, Lkr6;->g:Lo96;

    sput-object v0, Lir6;->c:Lo96;

    sget-object v0, Lkr6;->e:Lo96;

    sput-object v0, Lir6;->d:Lo96;

    sget-object v0, Lkr6;->f:Lo96;

    sput-object v0, Lir6;->e:Lo96;

    sget-object v0, Lkr6;->b:Lo96;

    sput-object v0, Lir6;->f:Lo96;

    sget-object v0, Lkr6;->c:Lo96;

    sput-object v0, Lir6;->g:Lo96;

    sget-object v0, Lkr6;->a:Lo96;

    sput-object v0, Lir6;->h:Lo96;

    sget-object v0, Lkr6;->i:Lg32;

    sput-object v0, Lir6;->i:Lg32;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, Lr93;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
