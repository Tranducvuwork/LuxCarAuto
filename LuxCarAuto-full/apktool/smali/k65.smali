.class public final Lk65;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ldn2;

.field public c:Ljava/io/File;

.field public d:Lyp2;

.field public e:Ljava/io/File;

.field public f:Lh46;

.field public g:Lg46;

.field public h:Lg46;

.field public j:Lf46;

.field public k:Ljava/io/FileOutputStream;

.field public l:Ljava/io/FileOutputStream;

.field public m:Lh46;

.field public n:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lp65;

.field public r:I


# direct methods
.method public constructor <init>(Lp65;Lok1;)V
    .locals 0

    iput-object p1, p0, Lk65;->q:Lp65;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lk65;->p:Ljava/lang/Object;

    iget p1, p0, Lk65;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk65;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lk65;->q:Lp65;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lp65;->f(Ljava/lang/String;Ldn2;Ljava/io/File;Lyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
