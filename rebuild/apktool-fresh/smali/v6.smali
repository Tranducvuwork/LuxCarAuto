.class public final Lv6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Leb3;

.field public d:I


# direct methods
.method public constructor <init>(Leb3;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lv6;->c:Leb3;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv6;->b:Ljava/lang/Object;

    iget p1, p0, Lv6;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv6;->d:I

    iget-object p1, p0, Lv6;->c:Leb3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Leb3;->z(Ljava/lang/String;Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
