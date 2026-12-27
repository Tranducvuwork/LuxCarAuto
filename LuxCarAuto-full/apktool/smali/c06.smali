.class public final Lc06;
.super Lok1;


# instance fields
.field public a:Lcom/dokar/quickjs/converter/TypeConverters;

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Ld06;

.field public e:Li06;


# direct methods
.method public constructor <init>(Ld06;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lc06;->d:Ld06;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc06;->b:Ljava/lang/Object;

    iget p1, p0, Lc06;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc06;->c:I

    iget-object p1, p0, Lc06;->d:Ld06;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld06;->invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
