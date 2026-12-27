.class public final Lt26;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lv26;

.field public c:I


# direct methods
.method public constructor <init>(Lv26;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lt26;->b:Lv26;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt26;->a:Ljava/lang/Object;

    iget p1, p0, Lt26;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt26;->c:I

    iget-object p1, p0, Lt26;->b:Lv26;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lv26;->H(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
