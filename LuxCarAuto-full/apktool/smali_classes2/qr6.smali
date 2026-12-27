.class public final Lqr6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lrr6;

.field public b:Lpi2;

.field public c:Lsr6;

.field public d:Lwe3;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrr6;

.field public g:I


# direct methods
.method public constructor <init>(Lrr6;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lqr6;->f:Lrr6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqr6;->e:Ljava/lang/Object;

    iget p1, p0, Lqr6;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqr6;->g:I

    iget-object p1, p0, Lqr6;->f:Lrr6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lrr6;->m(Lrr6;Lpi2;Lnk1;)V

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method
