.class public final synthetic Lez5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Luz5;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lo96;


# direct methods
.method public synthetic constructor <init>(Luz5;ZFFLo96;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez5;->a:Luz5;

    iput-boolean p2, p0, Lez5;->b:Z

    iput p3, p0, Lez5;->c:F

    iput p4, p0, Lez5;->d:F

    iput-object p5, p0, Lez5;->e:Lo96;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lnc4;

    check-cast p2, Lhc4;

    check-cast p3, Laj1;

    iget-wide v0, p3, Laj1;->a:J

    invoke-interface {p2, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object v3

    iget p2, v3, Lkl5;->a:I

    iget p3, v3, Lkl5;->b:I

    new-instance v2, Lgz5;

    iget-object v4, p0, Lez5;->a:Luz5;

    iget-boolean v5, p0, Lez5;->b:Z

    iget v6, p0, Lez5;->c:F

    iget v7, p0, Lez5;->d:F

    iget-object v8, p0, Lez5;->e:Lo96;

    invoke-direct/range {v2 .. v8}, Lgz5;-><init>(Lkl5;Luz5;ZFFLo96;)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p2, p3, p0, v2}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
