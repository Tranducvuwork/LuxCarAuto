.class public final Lsm6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltm6;

.field public d:I


# direct methods
.method public constructor <init>(Ltm6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lsm6;->c:Ltm6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsm6;->b:Ljava/lang/Object;

    iget p1, p0, Lsm6;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsm6;->d:I

    iget-object p1, p0, Lsm6;->c:Ltm6;

    invoke-virtual {p1, p0}, Ltm6;->d(Lok1;)V

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method
