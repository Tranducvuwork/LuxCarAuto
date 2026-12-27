.class public final Lls0;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lus0;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lus0;

.field public h:I


# direct methods
.method public constructor <init>(Lus0;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lls0;->g:Lus0;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lls0;->f:Ljava/lang/Object;

    iget p1, p0, Lls0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lls0;->h:I

    iget-object p1, p0, Lls0;->g:Lus0;

    invoke-virtual {p1, p0}, Lus0;->d(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
