.class public final Loi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lme1;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lyh3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyh3;-><init>(B)V

    invoke-direct {p0, p1, v0}, Loi3;-><init>(Ljava/lang/String;Lme1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Loi3;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Loi3;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lme1;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Loi3;->a:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Loi3;->b:Lme1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLme1;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p3}, Loi3;-><init>(Ljava/lang/String;Lme1;)V

    .line 17
    iput-boolean p2, p0, Loi3;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Loi3;->a:Ljava/lang/String;

    const-string v0, "AccessibilityKey: "

    invoke-static {v0, p0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
