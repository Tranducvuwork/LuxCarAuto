.class public final Lfc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb4;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lfc4;->a:B

    return-void
.end method


# virtual methods
.method public final h(JLij;Lij;Lij;)Lij;
    .locals 0

    return-object p5
.end method

.method public final n()I
    .locals 0

    iget-byte p0, p0, Lfc4;->a:B

    return p0
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(JLij;Lij;Lij;)Lij;
    .locals 4

    iget-byte p0, p0, Lfc4;->a:B

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method
