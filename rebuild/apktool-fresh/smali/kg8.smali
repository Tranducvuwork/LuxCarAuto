.class public final Lkg8;
.super Lmg8;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/IOException;

.field public final b:Lpg8;


# direct methods
.method public constructor <init>(Ljava/io/IOException;Lpg8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg8;->a:Ljava/io/IOException;

    iput-object p2, p0, Lkg8;->b:Lpg8;

    return-void
.end method
