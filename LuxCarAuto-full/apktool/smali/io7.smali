.class public final Lio7;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lb36;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljo7;

.field public d:I


# direct methods
.method public constructor <init>(Ljo7;Lok1;)V
    .locals 0

    iput-object p1, p0, Lio7;->c:Ljo7;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lio7;->b:Ljava/lang/Object;

    iget p1, p0, Lio7;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio7;->d:I

    iget-object p1, p0, Lio7;->c:Ljo7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljo7;->a(Lnr3;Lok1;)V

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method
