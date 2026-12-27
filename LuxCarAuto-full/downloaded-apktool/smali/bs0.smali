.class public final Lbs0;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ln83;

.field public h:Lus0;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcs0;

.field public l:I


# direct methods
.method public constructor <init>(Lcs0;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lbs0;->k:Lcs0;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbs0;->j:Ljava/lang/Object;

    iget p1, p0, Lbs0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbs0;->l:I

    iget-object p1, p0, Lbs0;->k:Lcs0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcs0;->a(Lur0;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
