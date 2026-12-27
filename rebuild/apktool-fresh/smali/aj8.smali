.class public final Laj8;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lzi8;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p1, Lzi8;->e:Lzi8;

    iput-object p1, p0, Laj8;->a:Lzi8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzi8;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Laj8;->a:Lzi8;

    return-void
.end method
