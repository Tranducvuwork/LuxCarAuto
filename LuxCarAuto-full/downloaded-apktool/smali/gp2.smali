.class public final Lgp2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lhp2;

.field public e:Ljava/lang/Object;

.field public f:Lhv2;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lhp2;

.field public k:I


# direct methods
.method public constructor <init>(Lhp2;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lgp2;->j:Lhp2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgp2;->h:Ljava/lang/Object;

    iget p1, p0, Lgp2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgp2;->k:I

    iget-object p1, p0, Lgp2;->j:Lhp2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhp2;->b(Lts0;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
