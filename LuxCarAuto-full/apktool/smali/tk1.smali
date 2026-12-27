.class public final Ltk1;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Ljl6;


# instance fields
.field public q:Z

.field public final r:Z

.field public s:Lyp2;


# direct methods
.method public constructor <init>(ZZLyp2;)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-boolean p1, p0, Ltk1;->q:Z

    iput-boolean p2, p0, Ltk1;->r:Z

    iput-object p3, p0, Ltk1;->s:Lyp2;

    return-void
.end method


# virtual methods
.method public final H0(Lsl6;)V
    .locals 0

    iget-object p0, p0, Ltk1;->s:Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I0()Z
    .locals 0

    iget-boolean p0, p0, Ltk1;->q:Z

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-boolean p0, p0, Ltk1;->r:Z

    return p0
.end method
