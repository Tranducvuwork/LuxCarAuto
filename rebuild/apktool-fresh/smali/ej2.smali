.class public final Lej2;
.super Lzi1;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:La7;

.field public d:Ljava/lang/Object;

.field public e:Lgi2;


# direct methods
.method public constructor <init>(La7;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lej2;->c:La7;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lej2;->a:Ljava/lang/Object;

    iget p1, p0, Lej2;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lej2;->b:I

    iget-object p1, p0, Lej2;->c:La7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La7;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
