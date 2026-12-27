.class public final Lk00;
.super Lnp2;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lvj2;


# direct methods
.method public constructor <init>(ZLvj2;)V
    .locals 0

    iput-object p2, p0, Lk00;->d:Lvj2;

    invoke-direct {p0, p1}, Lnp2;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lk00;->d:Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-void
.end method
