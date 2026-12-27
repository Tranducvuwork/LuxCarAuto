.class public final Ljz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf6;


# instance fields
.field public final synthetic a:Lqf6;

.field public final b:Lpq;


# direct methods
.method public constructor <init>(Lqf6;Lpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz1;->a:Lqf6;

    iput-object p2, p0, Ljz1;->b:Lpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmp2;)Lof6;
    .locals 0

    iget-object p0, p0, Ljz1;->a:Lqf6;

    invoke-virtual {p0, p1, p2}, Lqf6;->a(Ljava/lang/String;Lmp2;)Lof6;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ljz1;->a:Lqf6;

    invoke-virtual {p0, p1}, Lqf6;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ljz1;->a:Lqf6;

    invoke-virtual {p0}, Lqf6;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljz1;->a:Lqf6;

    invoke-virtual {p0, p1}, Lqf6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
