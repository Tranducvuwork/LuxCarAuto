.class public final Lpi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxk;


# instance fields
.field public final synthetic a:Lxk;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxk;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi5;->a:Lxk;

    iput-object p2, p0, Lpi5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpi5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmi1;Lby6;)Lmi1;
    .locals 0

    iget-object p0, p0, Lpi5;->a:Lxk;

    invoke-interface {p0, p1, p2}, Lxk;->a(Lmi1;Lby6;)Lmi1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpi5;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lpi5;->a:Lxk;

    invoke-interface {p0, p1, p2}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpi5;->c:Ljava/lang/Object;

    return-object p0
.end method
