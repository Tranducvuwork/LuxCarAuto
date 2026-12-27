.class public final Lm96;
.super Lp96;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lao0;


# direct methods
.method public constructor <init>(Lao0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm96;->b:Lao0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lm96;->b:Lao0;

    invoke-virtual {p0}, Lao0;->c()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Loo4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Li46;)V
    .locals 0

    iget-object p0, p0, Lm96;->b:Lao0;

    invoke-virtual {p1, p0}, Li46;->c(Lao0;)Lll0;

    return-void
.end method
