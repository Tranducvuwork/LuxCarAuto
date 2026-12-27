.class public final La00;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Len2;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Len2;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, La00;->a:Len2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Len2;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    iput-object p2, p0, La00;->a:Len2;

    return-void
.end method
