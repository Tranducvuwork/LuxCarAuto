.class public final La44;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lb44;

.field public d:I


# direct methods
.method public constructor <init>(Lb44;Lok1;)V
    .locals 0

    iput-object p1, p0, La44;->c:Lb44;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La44;->b:Ljava/lang/Object;

    iget p1, p0, La44;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La44;->d:I

    iget-object p1, p0, La44;->c:Lb44;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb44;->d(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
