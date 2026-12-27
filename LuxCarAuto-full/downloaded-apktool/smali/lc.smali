.class public final Llc;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmc;

.field public f:I


# direct methods
.method public constructor <init>(Lmc;Ldo0;)V
    .locals 0

    iput-object p1, p0, Llc;->e:Lmc;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llc;->d:Ljava/lang/Object;

    iget p1, p0, Llc;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llc;->f:I

    iget-object p1, p0, Llc;->e:Lmc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmc;->M(Le6;Ldo0;)V

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method
