.class public final Ls81;
.super Ldo0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Ls6;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls6;Lco0;)V
    .locals 0

    iput-object p1, p0, Ls81;->f:Ls6;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls81;->d:Ljava/lang/Object;

    iget p1, p0, Ls81;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls81;->e:I

    iget-object p1, p0, Ls81;->f:Ls6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls6;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
