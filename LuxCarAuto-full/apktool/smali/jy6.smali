.class public abstract synthetic Ljy6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldl4;

.field public static final b:Ldl4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldl4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldl4;-><init>(B)V

    sput-object v0, Ljy6;->a:Ldl4;

    new-instance v0, Ldl4;

    invoke-direct {v0, v1}, Ldl4;-><init>(B)V

    sput-object v0, Ljy6;->b:Ldl4;

    return-void
.end method

.method public static final a()Lgx4;
    .locals 3

    sget-object v0, Ljy6;->b:Ldl4;

    invoke-virtual {v0}, Ldl4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx4;

    if-nez v1, :cond_0

    new-instance v1, Lgx4;

    const/4 v2, 0x0

    new-array v2, v2, [Lhr2;

    invoke-direct {v1, v2}, Lgx4;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldl4;->u(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Lwp2;)Lty1;
    .locals 2

    new-instance v0, Lty1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lty1;-><init>(Lwp2;Liy6;)V

    return-object v0
.end method
