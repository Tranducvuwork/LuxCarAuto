.class public final Ljq6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lez7;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnq6;

.field public h:I


# direct methods
.method public constructor <init>(Lnq6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ljq6;->g:Lnq6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljq6;->f:Ljava/lang/Object;

    iget p1, p0, Ljq6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljq6;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ljq6;->g:Lnq6;

    invoke-virtual {v1, p1, v0, p0}, Lnq6;->d(Lez7;ILzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
