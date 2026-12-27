.class public abstract Lz77;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lz77;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz77;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Lz77;)V
.end method

.method public b(J)Lz77;
    .locals 0

    new-instance p0, Lzw1;

    invoke-direct {p0, p1, p2}, Lzw1;-><init>(J)V

    return-object p0
.end method
