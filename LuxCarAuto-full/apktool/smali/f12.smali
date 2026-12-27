.class public final Lf12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc6;


# instance fields
.field public final synthetic a:Lsc6;

.field public final b:Lf20;


# direct methods
.method public constructor <init>(Lsc6;Lf20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf12;->a:Lsc6;

    iput-object p2, p0, Lf12;->b:Lf20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwp2;)Lqc6;
    .locals 0

    iget-object p0, p0, Lf12;->a:Lsc6;

    invoke-virtual {p0, p1, p2}, Lsc6;->a(Ljava/lang/String;Lwp2;)Lqc6;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lf12;->a:Lsc6;

    invoke-virtual {p0, p1}, Lsc6;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lf12;->a:Lsc6;

    invoke-virtual {p0}, Lsc6;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf12;->a:Lsc6;

    invoke-virtual {p0, p1}, Lsc6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
