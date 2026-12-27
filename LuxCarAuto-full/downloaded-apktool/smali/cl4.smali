.class public final Lcl4;
.super Ldo0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lz81;


# direct methods
.method public constructor <init>(Lz81;Lco0;)V
    .locals 0

    iput-object p1, p0, Lcl4;->f:Lz81;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcl4;->d:Ljava/lang/Object;

    iget p1, p0, Lcl4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcl4;->e:I

    iget-object p1, p0, Lcl4;->f:Lz81;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
