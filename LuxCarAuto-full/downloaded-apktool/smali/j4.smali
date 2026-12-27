.class public final Lj4;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ln3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ln4;

.field public h:I


# direct methods
.method public constructor <init>(Ln4;Lco0;)V
    .locals 0

    iput-object p1, p0, Lj4;->g:Ln4;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj4;->f:Ljava/lang/Object;

    iget p1, p0, Lj4;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj4;->h:I

    iget-object p1, p0, Lj4;->g:Ln4;

    invoke-virtual {p1, p0}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
