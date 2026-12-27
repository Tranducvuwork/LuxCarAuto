.class public final Lff8;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lef8;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p1, Lef8;->e:Lef8;

    iput-object p1, p0, Lff8;->a:Lef8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lef8;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lff8;->a:Lef8;

    return-void
.end method
