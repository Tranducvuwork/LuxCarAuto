.class public final Lo43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj2;
.implements Llp0;


# instance fields
.field public final synthetic a:Lvj2;

.field public final b:Lcp0;


# direct methods
.method public constructor <init>(Lvj2;Lcp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo43;->a:Lvj2;

    iput-object p2, p0, Lo43;->b:Lcp0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo43;->a:Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lcp0;
    .locals 0

    iget-object p0, p0, Lo43;->b:Lcp0;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo43;->a:Lvj2;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
