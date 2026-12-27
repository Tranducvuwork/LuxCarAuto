.class public final Lgl0;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lil0;

.field public c:I


# direct methods
.method public constructor <init>(Lil0;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lgl0;->b:Lil0;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgl0;->a:Ljava/lang/Object;

    iget p1, p0, Lgl0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgl0;->c:I

    iget-object p1, p0, Lgl0;->b:Lil0;

    invoke-static {p1, p0}, Lil0;->F(Lil0;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lv21;

    invoke-direct {p1, p0}, Lv21;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
