.class public final Lej1;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lwn6;


# instance fields
.field public q:Z

.field public final r:Z

.field public s:Lop2;


# direct methods
.method public constructor <init>(ZZLop2;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-boolean p1, p0, Lej1;->q:Z

    iput-boolean p2, p0, Lej1;->r:Z

    iput-object p3, p0, Lej1;->s:Lop2;

    return-void
.end method


# virtual methods
.method public final H0(Lho6;)V
    .locals 0

    iget-object p0, p0, Lej1;->s:Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I0()Z
    .locals 0

    iget-boolean p0, p0, Lej1;->q:Z

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-boolean p0, p0, Lej1;->r:Z

    return p0
.end method
