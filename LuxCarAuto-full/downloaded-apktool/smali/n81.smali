.class public final Ln81;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Leb;

.field public g:I


# direct methods
.method public constructor <init>(Leb;Lco0;)V
    .locals 0

    iput-object p1, p0, Ln81;->f:Leb;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln81;->e:Ljava/lang/Object;

    iget p1, p0, Ln81;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln81;->g:I

    iget-object p1, p0, Ln81;->f:Leb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leb;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
