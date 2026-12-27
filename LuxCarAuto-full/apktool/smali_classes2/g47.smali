.class public final Lg47;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lpi2;

.field public b:Li47;

.field public c:Lwe3;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lh47;

.field public h:I


# direct methods
.method public constructor <init>(Lh47;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lg47;->g:Lh47;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg47;->f:Ljava/lang/Object;

    iget p1, p0, Lg47;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg47;->h:I

    iget-object p1, p0, Lg47;->g:Lh47;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh47;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method
