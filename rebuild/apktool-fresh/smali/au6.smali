.class public abstract Lau6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llc6;

.field public static final b:Llc6;

.field public static final c:Llc6;

.field public static final d:Llc6;

.field public static final e:Llc6;

.field public static final f:Llc6;

.field public static final g:Llc6;

.field public static final h:Llc6;

.field public static final i:Lx22;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcu6;->d:Llc6;

    sput-object v0, Lau6;->a:Llc6;

    sget-object v0, Lcu6;->h:Llc6;

    sput-object v0, Lau6;->b:Llc6;

    sget-object v0, Lcu6;->g:Llc6;

    sput-object v0, Lau6;->c:Llc6;

    sget-object v0, Lcu6;->e:Llc6;

    sput-object v0, Lau6;->d:Llc6;

    sget-object v0, Lcu6;->f:Llc6;

    sput-object v0, Lau6;->e:Llc6;

    sget-object v0, Lcu6;->b:Llc6;

    sput-object v0, Lau6;->f:Llc6;

    sget-object v0, Lcu6;->c:Llc6;

    sput-object v0, Lau6;->g:Llc6;

    sget-object v0, Lcu6;->a:Llc6;

    sput-object v0, Lau6;->h:Llc6;

    sget-object v0, Lcu6;->i:Lx22;

    sput-object v0, Lau6;->i:Lx22;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, Lna3;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
