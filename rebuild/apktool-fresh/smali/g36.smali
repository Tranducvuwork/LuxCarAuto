.class public final Lg36;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lk36;

.field public c:I


# direct methods
.method public constructor <init>(Lk36;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lg36;->b:Lk36;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg36;->a:Ljava/lang/Object;

    iget p1, p0, Lg36;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg36;->c:I

    iget-object p1, p0, Lg36;->b:Lk36;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk36;->a(Ljava/lang/String;Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
