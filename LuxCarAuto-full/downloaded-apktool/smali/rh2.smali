.class public final Lrh2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lwf3;

.field public e:Lk83;

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luh2;

.field public j:I


# direct methods
.method public constructor <init>(Luh2;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lrh2;->h:Luh2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lrh2;->g:Ljava/lang/Object;

    iget p1, p0, Lrh2;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrh2;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lrh2;->h:Luh2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luh2;->d(Lwf3;Lqh2;FFLdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
