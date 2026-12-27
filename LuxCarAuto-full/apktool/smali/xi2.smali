.class public final Lxi2;
.super Lok1;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ll8;

.field public d:Lpi2;

.field public e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ll8;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lxi2;->c:Ll8;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxi2;->a:Ljava/lang/Object;

    iget p1, p0, Lxi2;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi2;->b:I

    iget-object p1, p0, Lxi2;->c:Ll8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll8;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
