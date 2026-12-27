.class public final Loi4;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:Lho1;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/util/Map;

.field public final d:J


# direct methods
.method public constructor <init>(Lho1;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Loi4;->a:Lho1;

    iput-object p2, p0, Loi4;->b:Landroid/net/Uri;

    iput-object p3, p0, Loi4;->c:Ljava/util/Map;

    iput-wide p4, p0, Loi4;->d:J

    return-void
.end method
