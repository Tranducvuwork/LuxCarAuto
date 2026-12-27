.class public final Lih5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo;


# instance fields
.field public final synthetic a:Loo;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loo;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih5;->a:Loo;

    iput-object p2, p0, Lih5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lih5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbk1;Lgv6;)Lbk1;
    .locals 0

    iget-object p0, p0, Lih5;->a:Loo;

    invoke-interface {p0, p1, p2}, Loo;->a(Lbk1;Lgv6;)Lbk1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lih5;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lih5;->a:Loo;

    invoke-interface {p0, p1, p2}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lih5;->c:Ljava/lang/Object;

    return-object p0
.end method
