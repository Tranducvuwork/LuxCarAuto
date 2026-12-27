.class public final Ldl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lfa3;


# instance fields
.field public final a:Lgf5;

.field public b:Luk6;

.field public final c:Lgf5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrk6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrk6;-><init>(B)V

    new-instance v1, Lzf6;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lzf6;-><init>(B)V

    invoke-static {v1, v0}, Lnp8;->i(Lyp2;Lmq2;)Lfa3;

    move-result-object v0

    sput-object v0, Ldl6;->d:Lfa3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Ldl6;->a:Lgf5;

    sget-object v0, Lc92;->a:Lc92;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Ldl6;->c:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()Luj6;
    .locals 0

    iget-object p0, p0, Ldl6;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj6;

    return-object p0
.end method
