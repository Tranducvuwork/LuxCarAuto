.class public final Lo75;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lez7;

.field public b:Lk97;

.field public c:Ltm2;

.field public d:Ljava/io/File;

.field public e:Ljava/lang/String;

.field public f:Ljava/io/File;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lu75;

.field public k:I


# direct methods
.method public constructor <init>(Lu75;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lo75;->j:Lu75;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lo75;->h:Ljava/lang/Object;

    iget p1, p0, Lo75;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo75;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lo75;->j:Lu75;

    invoke-virtual {v1, p1, v0, p0}, Lu75;->c(Lez7;ILzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
