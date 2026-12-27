.class public final Lac0;
.super Ly95;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lly4;


# direct methods
.method public constructor <init>(Lly4;Z)V
    .locals 0

    iput-object p1, p0, Lac0;->d:Lly4;

    invoke-direct {p0, p2}, Ly95;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lac0;->d:Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void
.end method
