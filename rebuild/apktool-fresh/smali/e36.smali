.class public final Le36;
.super Lzi1;


# instance fields
.field public a:Lcom/dokar/quickjs/converter/TypeConverters;

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lf36;

.field public e:Lk36;


# direct methods
.method public constructor <init>(Lf36;Lyi1;)V
    .locals 0

    iput-object p1, p0, Le36;->d:Lf36;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le36;->b:Ljava/lang/Object;

    iget p1, p0, Le36;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le36;->c:I

    iget-object p1, p0, Le36;->d:Lf36;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf36;->invoke([Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
