.class public Lua8;
.super Lta8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lta8;-><init>()V

    return-void
.end method

.method public constructor <init>(Lib8;)V
    .locals 0

    invoke-direct {p0, p1}, Lta8;-><init>(Lib8;)V

    iget-object p0, p1, Lib8;->a:Lfb8;

    invoke-virtual {p0}, Lfb8;->s()Z

    return-void
.end method


# virtual methods
.method public c(Lib8;)V
    .locals 0

    return-void
.end method

.method public d(ILna3;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lta8;->d(ILna3;)V

    return-void
.end method
