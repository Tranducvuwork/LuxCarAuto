.class public Lsm4;
.super Lrm4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lrm4;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhn4;)V
    .locals 0

    invoke-direct {p0, p1}, Lrm4;-><init>(Lhn4;)V

    iget-object p0, p1, Lhn4;->a:Ldn4;

    invoke-virtual {p0}, Ldn4;->s()Z

    return-void
.end method


# virtual methods
.method public c(Lhn4;)V
    .locals 0

    return-void
.end method

.method public d(ILgp1;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lrm4;->d(ILgp1;)V

    return-void
.end method
