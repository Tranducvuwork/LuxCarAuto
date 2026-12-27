.class public final Lyy;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lzf4;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liz;

.field public j:I


# direct methods
.method public constructor <init>(Liz;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lyy;->h:Liz;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyy;->g:Ljava/lang/Object;

    iget p1, p0, Lyy;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyy;->j:I

    iget-object p1, p0, Lyy;->h:Liz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liz;->b(Lzf4;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
