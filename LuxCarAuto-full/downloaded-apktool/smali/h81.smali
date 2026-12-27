.class public final Lh81;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lgs0;

.field public f:I


# direct methods
.method public constructor <init>(Lgs0;Lco0;)V
    .locals 0

    iput-object p1, p0, Lh81;->e:Lgs0;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh81;->d:Ljava/lang/Object;

    iget p1, p0, Lh81;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh81;->f:I

    iget-object p1, p0, Lh81;->e:Lgs0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgs0;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
