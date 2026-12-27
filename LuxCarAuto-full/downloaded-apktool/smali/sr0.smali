.class public final Lsr0;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/Serializable;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwj;

.field public h:I


# direct methods
.method public constructor <init>(Lwj;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lsr0;->g:Lwj;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsr0;->f:Ljava/lang/Object;

    iget p1, p0, Lsr0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsr0;->h:I

    iget-object p1, p0, Lsr0;->g:Lwj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwj;->p(Ljava/util/List;Lcs0;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
