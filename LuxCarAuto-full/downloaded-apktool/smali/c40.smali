.class public final Lc40;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lh83;

.field public e:[Ljava/lang/Object;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ld40;

.field public k:I


# direct methods
.method public constructor <init>(Ld40;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lc40;->j:Ld40;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc40;->h:Ljava/lang/Object;

    iget p1, p0, Lc40;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc40;->k:I

    iget-object p1, p0, Lc40;->j:Ld40;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld40;->a(Lh83;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
