.class public final Lt00;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La10;

.field public g:I


# direct methods
.method public constructor <init>(La10;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lt00;->f:La10;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt00;->e:Ljava/lang/Object;

    iget p1, p0, Lt00;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt00;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lt00;->f:La10;

    invoke-virtual {v1, p1, v0, v0, p0}, La10;->d0(ILjava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
