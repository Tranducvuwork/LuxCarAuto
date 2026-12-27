.class public final Lh33;
.super Lf33;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILvp1;Ljava/util/Map;Lyp1;)V
    .locals 2

    const-string v0, "Response code: "

    invoke-static {p1, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v0, p2, p4, v1}, Lf33;-><init>(Ljava/lang/String;Ljava/io/IOException;Lyp1;I)V

    iput p1, p0, Lh33;->d:I

    iput-object p3, p0, Lh33;->e:Ljava/util/Map;

    return-void
.end method
