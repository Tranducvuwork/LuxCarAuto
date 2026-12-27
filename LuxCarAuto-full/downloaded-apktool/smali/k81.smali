.class public final Lk81;
.super Ldo0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lt6;

.field public g:Le81;

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lt6;Lco0;)V
    .locals 0

    iput-object p1, p0, Lk81;->f:Lt6;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk81;->d:Ljava/lang/Object;

    iget p1, p0, Lk81;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk81;->e:I

    iget-object p1, p0, Lk81;->f:Lt6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt6;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
