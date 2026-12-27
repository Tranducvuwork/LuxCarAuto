.class public final Lj65;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lsv7;

.field public b:Ld67;

.field public c:Ldn2;

.field public d:Ljava/io/File;

.field public e:Ljava/lang/String;

.field public f:Ljava/io/File;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lp65;

.field public k:I


# direct methods
.method public constructor <init>(Lp65;Lok1;)V
    .locals 0

    iput-object p1, p0, Lj65;->j:Lp65;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lj65;->h:Ljava/lang/Object;

    iget p1, p0, Lj65;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj65;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lj65;->j:Lp65;

    invoke-virtual {v1, p1, v0, p0}, Lp65;->c(Lsv7;ILok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
