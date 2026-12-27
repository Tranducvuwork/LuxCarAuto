.class public abstract synthetic Lnq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhl;

.field public static final b:Lhl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhl;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lnq3;->a:Lhl;

    new-instance v0, Lhl;

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lnq3;->b:Lhl;

    return-void
.end method

.method public static final a()Lxj2;
    .locals 3

    sget-object v0, Lnq3;->b:Lhl;

    invoke-virtual {v0}, Lhl;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj2;

    if-nez v1, :cond_0

    new-instance v1, Lxj2;

    const/4 v2, 0x0

    new-array v2, v2, [Lff1;

    invoke-direct {v1, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lhl;->D(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Lwd1;)Lgw0;
    .locals 2

    new-instance v0, Lgw0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgw0;-><init>(Lwd1;Lmq3;)V

    return-object v0
.end method
