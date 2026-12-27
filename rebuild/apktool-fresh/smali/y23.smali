.class public final Ly23;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La33;

.field public c:I


# direct methods
.method public constructor <init>(La33;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ly23;->b:La33;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly23;->a:Ljava/lang/Object;

    iget p1, p0, Ly23;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly23;->c:I

    iget-object p1, p0, Ly23;->b:La33;

    invoke-virtual {p1, p0}, La33;->d1(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
