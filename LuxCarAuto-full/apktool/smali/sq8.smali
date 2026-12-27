.class public final Lsq8;
.super Liw1;
.source "SourceFile"


# instance fields
.field public final b:Leq4;


# direct methods
.method public constructor <init>(Leq4;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Liw1;-><init>(B)V

    iput-object p1, p0, Lsq8;->b:Leq4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb87;

    new-instance v0, Lb29;

    invoke-static {}, Lqf9;->g()Lpf9;

    move-result-object v1

    iget-object p0, p0, Lsq8;->b:Leq4;

    invoke-virtual {p0}, Leq4;->b()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lxn7;

    invoke-direct {v3, v2}, Lxn7;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, p1, v1, v3}, Lb29;-><init>(Leq4;Lb87;Lpf9;Lxn7;)V

    return-object v0
.end method
