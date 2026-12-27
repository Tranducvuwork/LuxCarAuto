.class public final Lam1;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lgq7;

.field public final synthetic b:Lns4;

.field public final synthetic c:Lpg2;

.field public final synthetic d:Lop2;

.field public final synthetic e:Lsc1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lgq7;Lns4;Lpg2;Lop2;Lsc1;I)V
    .locals 0

    iput-object p1, p0, Lam1;->a:Lgq7;

    iput-object p2, p0, Lam1;->b:Lns4;

    iput-object p3, p0, Lam1;->c:Lpg2;

    iput-object p4, p0, Lam1;->d:Lop2;

    iput-object p5, p0, Lam1;->e:Lsc1;

    iput p6, p0, Lam1;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lam1;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Lam1;->a:Lgq7;

    iget-object v1, p0, Lam1;->b:Lns4;

    iget-object v2, p0, Lam1;->c:Lpg2;

    iget-object v3, p0, Lam1;->d:Lop2;

    iget-object v4, p0, Lam1;->e:Lsc1;

    invoke-static/range {v0 .. v6}, Lj79;->a(Lgq7;Lns4;Lpg2;Lop2;Lsc1;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
