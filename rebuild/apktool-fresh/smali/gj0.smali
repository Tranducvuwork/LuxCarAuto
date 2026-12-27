.class public final Lgj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public final f:Lug5;

.field public final g:Lug5;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lug5;Lug5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0;->g:Lug5;

    iput-object p2, p0, Lgj0;->f:Lug5;

    iput-boolean p3, p0, Lgj0;->e:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Lug5;->N(I)V

    invoke-virtual {p2}, Lug5;->E()I

    move-result p2

    iput p2, p0, Lgj0;->a:I

    invoke-virtual {p1, p3}, Lug5;->N(I)V

    invoke-virtual {p1}, Lug5;->E()I

    move-result p2

    iput p2, p0, Lgj0;->i:I

    invoke-virtual {p1}, Lug5;->m()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Llc9;->c(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lgj0;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget v0, p0, Lgj0;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lgj0;->b:I

    iget v2, p0, Lgj0;->a:I

    if-ne v0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lgj0;->e:Z

    iget-object v2, p0, Lgj0;->f:Lug5;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lug5;->G()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lug5;->C()J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lgj0;->d:J

    iget v0, p0, Lgj0;->b:I

    iget v2, p0, Lgj0;->h:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lgj0;->g:Lug5;

    invoke-virtual {v0}, Lug5;->E()I

    move-result v2

    iput v2, p0, Lgj0;->c:I

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lug5;->O(I)V

    iget v2, p0, Lgj0;->i:I

    sub-int/2addr v2, v1

    iput v2, p0, Lgj0;->i:I

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lug5;->E()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, Lgj0;->h:I

    :cond_3
    return v1
.end method
