.class public final Lv0;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lob6;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbv1;

.field public d:I


# direct methods
.method public constructor <init>(Lbv1;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lv0;->c:Lbv1;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv0;->b:Ljava/lang/Object;

    iget p1, p0, Lv0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv0;->d:I

    iget-object p1, p0, Lv0;->c:Lbv1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
