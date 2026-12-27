.class public final Ljf;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llf;

.field public f:I


# direct methods
.method public constructor <init>(Llf;Ldo0;)V
    .locals 0

    iput-object p1, p0, Ljf;->e:Llf;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljf;->d:Ljava/lang/Object;

    iget p1, p0, Ljf;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljf;->f:I

    iget-object p1, p0, Ljf;->e:Llf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llf;->a(Ln02;Ldo0;)V

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method
