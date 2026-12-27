.class public final Lj85;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lk85;

.field public b:Ljava/lang/Object;

.field public c:Lzf5;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk85;

.field public g:I


# direct methods
.method public constructor <init>(Lk85;Lok1;)V
    .locals 0

    iput-object p1, p0, Lj85;->f:Lk85;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj85;->e:Ljava/lang/Object;

    iget p1, p0, Lj85;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj85;->g:I

    iget-object p1, p0, Lj85;->f:Lk85;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk85;->b(Lsq1;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
