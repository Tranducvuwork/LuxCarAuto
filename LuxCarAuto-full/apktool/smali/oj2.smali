.class public final Loj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi2;


# instance fields
.field public final synthetic a:Le16;

.field public final synthetic b:Lbv1;

.field public final synthetic c:Loq2;


# direct methods
.method public constructor <init>(Le16;Lbv1;Loq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj2;->a:Le16;

    iput-object p2, p0, Loj2;->b:Lbv1;

    iput-object p3, p0, Loj2;->c:Loq2;

    return-void
.end method


# virtual methods
.method public final a(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Loi2;

    const/4 v1, 0x0

    iget-object v2, p0, Loj2;->a:Le16;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Loj2;->b:Lbv1;

    aput-object v2, v0, v1

    sget-object v1, Lle0;->d:Lle0;

    new-instance v2, Lej2;

    const/4 v3, 0x0

    const/4 v4, 0x4

    iget-object p0, p0, Loj2;->c:Loq2;

    invoke-direct {v2, p0, v3, v4}, Lej2;-><init>(Lnq2;Lnk1;B)V

    invoke-static {p2, p1, v1, v2, v0}, Lm19;->a(Lnk1;Lpi2;Lwp2;Loq2;[Loi2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
