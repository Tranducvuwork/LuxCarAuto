.class public final La4;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ly6;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ln4;

.field public g:I


# direct methods
.method public constructor <init>(Ln4;Ldo0;)V
    .locals 0

    iput-object p1, p0, La4;->f:Ln4;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La4;->e:Ljava/lang/Object;

    iget p1, p0, La4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La4;->g:I

    iget-object p1, p0, La4;->f:Ln4;

    invoke-virtual {p1, p0}, Ln4;->e(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
