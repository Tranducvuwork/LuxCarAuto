.class public final synthetic Lg26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lw26;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Llc6;


# direct methods
.method public synthetic constructor <init>(Lw26;ZFFLlc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg26;->a:Lw26;

    iput-boolean p2, p0, Lg26;->b:Z

    iput p3, p0, Lg26;->c:F

    iput p4, p0, Lg26;->d:F

    iput-object p5, p0, Lg26;->e:Llc6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lqd4;

    check-cast p2, Lkd4;

    check-cast p3, Llh1;

    iget-wide v0, p3, Llh1;->a:J

    invoke-interface {p2, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object v3

    iget p2, v3, Leo5;->a:I

    iget p3, v3, Leo5;->b:I

    new-instance v2, Li26;

    iget-object v4, p0, Lg26;->a:Lw26;

    iget-boolean v5, p0, Lg26;->b:Z

    iget v6, p0, Lg26;->c:F

    iget v7, p0, Lg26;->d:F

    iget-object v8, p0, Lg26;->e:Llc6;

    invoke-direct/range {v2 .. v8}, Li26;-><init>(Leo5;Lw26;ZFFLlc6;)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, v2}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
