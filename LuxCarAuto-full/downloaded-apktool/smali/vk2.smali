.class public final Lvk2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lwk2;

.field public f:I


# direct methods
.method public constructor <init>(Lwk2;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lvk2;->e:Lwk2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lvk2;->d:Ljava/lang/Object;

    iget p1, p0, Lvk2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvk2;->f:I

    iget-object p1, p0, Lvk2;->e:Lwk2;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lwk2;->b(JLdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
