.class public final Lsh1;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Landroid/app/Activity;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpa;

.field public g:I


# direct methods
.method public constructor <init>(Lpa;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lsh1;->f:Lpa;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsh1;->e:Ljava/lang/Object;

    iget p1, p0, Lsh1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsh1;->g:I

    iget-object p1, p0, Lsh1;->f:Lpa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpa;->z(Landroid/app/Activity;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
