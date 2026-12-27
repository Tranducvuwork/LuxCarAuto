.class public final Lbp2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lcp2;

.field public e:Lu73;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcp2;

.field public h:I


# direct methods
.method public constructor <init>(Lcp2;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lbp2;->g:Lcp2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbp2;->f:Ljava/lang/Object;

    iget p1, p0, Lbp2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbp2;->h:I

    iget-object p1, p0, Lbp2;->g:Lcp2;

    invoke-static {p1, p0}, Lcp2;->a(Lcp2;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
