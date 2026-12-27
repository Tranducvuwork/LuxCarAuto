.class public final Lfp;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhp;

.field public h:I


# direct methods
.method public constructor <init>(Lhp;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lfp;->g:Lhp;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lfp;->f:Ljava/lang/Object;

    iget p1, p0, Lfp;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfp;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lfp;->g:Lhp;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lhp;->R(Lin3;Ljava/util/Set;ZLjava/lang/Integer;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
