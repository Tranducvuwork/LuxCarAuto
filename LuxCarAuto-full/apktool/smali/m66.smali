.class public final Lm66;
.super Lp66;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lmq0;


# direct methods
.method public constructor <init>(Lmq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm66;->b:Lmq0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lm66;->b:Lmq0;

    invoke-virtual {p0}, Lmq0;->c()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Lln4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lg16;)V
    .locals 0

    iget-object p0, p0, Lm66;->b:Lmq0;

    invoke-virtual {p1, p0}, Lg16;->c(Lmq0;)Lwo0;

    return-void
.end method
