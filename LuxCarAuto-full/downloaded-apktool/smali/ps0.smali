.class public final Lps0;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ln83;

.field public h:Z

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lus0;

.field public m:I


# direct methods
.method public constructor <init>(Lus0;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lps0;->l:Lus0;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lps0;->k:Ljava/lang/Object;

    iget p1, p0, Lps0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lps0;->m:I

    iget-object p1, p0, Lps0;->l:Lus0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lus0;->f(ZLdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
