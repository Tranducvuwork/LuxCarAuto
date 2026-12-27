.class public abstract Lgc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le13;

.field public static final b:Lpv7;

.field public static final c:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le13;

    sget-object v1, Lfc3;->a:Lfc3;

    invoke-direct {v0, v1}, Lcf;-><init>(Lmq2;)V

    sput-object v0, Lgc3;->a:Le13;

    new-instance v0, Lpv7;

    sget-object v1, Lec3;->a:Lec3;

    invoke-direct {v0, v1}, Lcf;-><init>(Lmq2;)V

    sput-object v0, Lgc3;->b:Lpv7;

    new-instance v0, La42;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, La42;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lgc3;->c:Lk72;

    return-void
.end method
