.class public final Lv94;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lie1;

.field public e:Lwd1;

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lw94;

.field public j:I


# direct methods
.method public constructor <init>(Lw94;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lv94;->h:Lw94;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv94;->g:Ljava/lang/Object;

    iget p1, p0, Lv94;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv94;->j:I

    iget-object p1, p0, Lv94;->h:Lw94;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lw94;->a(Ldh;Lg5;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
