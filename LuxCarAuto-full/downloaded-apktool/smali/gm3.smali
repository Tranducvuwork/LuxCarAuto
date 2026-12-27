.class public final Lgm3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lhm3;

.field public e:Le81;

.field public f:Lim3;

.field public g:Lrs1;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lhm3;

.field public k:I


# direct methods
.method public constructor <init>(Lhm3;Lco0;)V
    .locals 0

    iput-object p1, p0, Lgm3;->j:Lhm3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgm3;->h:Ljava/lang/Object;

    iget p1, p0, Lgm3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgm3;->k:I

    iget-object p1, p0, Lgm3;->j:Lhm3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lhm3;->m(Lhm3;Le81;Lco0;)V

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method
