.class public final Ltt2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Lqr3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxt2;

.field public h:I


# direct methods
.method public constructor <init>(Lxt2;Ldo0;)V
    .locals 0

    iput-object p1, p0, Ltt2;->g:Lxt2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltt2;->f:Ljava/lang/Object;

    iget p1, p0, Ltt2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltt2;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltt2;->g:Lxt2;

    invoke-virtual {v1, p1, v0, p0}, Lxt2;->f(ILqr3;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
