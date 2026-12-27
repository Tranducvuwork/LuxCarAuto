.class public final Lp50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lo77;


# direct methods
.method public constructor <init>(ZLo77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp50;->a:Z

    iput-object p2, p0, Lp50;->b:Lo77;

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkd4;

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget p3, p2, Leo5;->a:I

    iget p4, p2, Leo5;->b:I

    new-instance v0, Lh40;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lp50;->a:Z

    iget-object p0, p0, Lp50;->b:Lo77;

    invoke-direct {v0, v2, p2, p0, v1}, Lh40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p3, p4, p0, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
