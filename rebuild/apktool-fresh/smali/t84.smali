.class public final Lt84;
.super Lp9;
.source "SourceFile"


# instance fields
.field public final a:Lq9;


# direct methods
.method public constructor <init>(Lq9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt84;->a:Lq9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lt84;->a:Lq9;

    iget-object p0, p0, Lq9;->a:Ls9;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ls9;->a(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method
