.class public final Ld00;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Len2;


# direct methods
.method public constructor <init>(ILen2;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Ld00;->b:Z

    iput p1, p0, Ld00;->a:I

    iput-object p2, p0, Ld00;->c:Len2;

    return-void
.end method
