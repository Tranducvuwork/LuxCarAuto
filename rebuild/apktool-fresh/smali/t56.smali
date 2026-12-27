.class public final Lt56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lef1;

.field public b:I

.field public c:Luq2;

.field public d:Lcq2;

.field public e:I

.field public f:Ltx4;

.field public g:Lfy4;


# direct methods
.method public constructor <init>(Lef1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt56;->a:Lef1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lt56;->a:Lef1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt56;->c:Luq2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luq2;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lbf3;
    .locals 1

    iget-object v0, p0, Lt56;->a:Lef1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lef1;->s(Lt56;Ljava/lang/Object;)Lbf3;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lbf3;->a:Lbf3;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lt56;->a:Lef1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lef1;->q:Z

    iget-object v0, v0, Lef1;->w:Lfn2;

    invoke-virtual {v0}, Lfn2;->x()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt56;->a:Lef1;

    iput-object v0, p0, Lt56;->f:Ltx4;

    iput-object v0, p0, Lt56;->g:Lfy4;

    iput-object v0, p0, Lt56;->d:Lcq2;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lt56;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x21

    :goto_0
    iput v0, p0, Lt56;->b:I

    return-void
.end method

.method public final e(Lcq2;)V
    .locals 0

    iput-object p1, p0, Lt56;->d:Lcq2;

    return-void
.end method
