.class public final Luk2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lwk2;

.field public f:I


# direct methods
.method public constructor <init>(Lwk2;Ldo0;)V
    .locals 0

    iput-object p1, p0, Luk2;->e:Lwk2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luk2;->d:Ljava/lang/Object;

    iget p1, p0, Luk2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk2;->f:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Luk2;->e:Lwk2;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwk2;->a(JJLdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
