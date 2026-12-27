.class public Lqe8;
.super Lpe8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lpe8;-><init>()V

    return-void
.end method

.method public constructor <init>(Lef8;)V
    .locals 0

    invoke-direct {p0, p1}, Lpe8;-><init>(Lef8;)V

    iget-object p0, p1, Lef8;->a:Lbf8;

    invoke-virtual {p0}, Lbf8;->s()Z

    return-void
.end method


# virtual methods
.method public c(Lef8;)V
    .locals 0

    return-void
.end method

.method public d(ILlb3;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lpe8;->d(ILlb3;)V

    return-void
.end method
