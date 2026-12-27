.class public final Lyx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd3;


# instance fields
.field public final synthetic a:Lid3;

.field public final b:Ljz;


# direct methods
.method public constructor <init>(Lid3;Ljz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx0;->a:Lid3;

    iput-object p2, p0, Lyx0;->b:Ljz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwd1;)Lgd3;
    .locals 0

    iget-object p0, p0, Lyx0;->a:Lid3;

    invoke-virtual {p0, p1, p2}, Lid3;->a(Ljava/lang/String;Lwd1;)Lgd3;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyx0;->a:Lid3;

    invoke-virtual {p0, p1}, Lid3;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lyx0;->a:Lid3;

    invoke-virtual {p0}, Lid3;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyx0;->a:Lid3;

    invoke-virtual {p0, p1}, Lid3;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
