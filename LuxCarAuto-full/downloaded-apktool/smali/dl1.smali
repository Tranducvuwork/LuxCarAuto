.class public final Ldl1;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lal1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgl1;

.field public g:I


# direct methods
.method public constructor <init>(Lgl1;Ldo0;)V
    .locals 0

    iput-object p1, p0, Ldl1;->f:Lgl1;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldl1;->e:Ljava/lang/Object;

    iget p1, p0, Ldl1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldl1;->g:I

    iget-object p1, p0, Ldl1;->f:Lgl1;

    invoke-virtual {p1, p0}, Lgl1;->Y0(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
