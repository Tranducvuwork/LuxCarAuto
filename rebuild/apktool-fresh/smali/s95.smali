.class public final Ls95;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lt95;

.field public b:Ljava/lang/Object;

.field public c:Lfh5;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt95;

.field public g:I


# direct methods
.method public constructor <init>(Lt95;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ls95;->f:Lt95;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls95;->e:Ljava/lang/Object;

    iget p1, p0, Ls95;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls95;->g:I

    iget-object p1, p0, Ls95;->f:Lt95;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt95;->b(Lap1;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
