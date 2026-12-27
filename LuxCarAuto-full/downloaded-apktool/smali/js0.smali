.class public final Ljs0;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lks0;


# direct methods
.method public constructor <init>(Lks0;Lco0;)V
    .locals 0

    iput-object p1, p0, Ljs0;->f:Lks0;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljs0;->d:Ljava/lang/Object;

    iget p1, p0, Ljs0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljs0;->e:I

    iget-object p1, p0, Ljs0;->f:Lks0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lks0;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
