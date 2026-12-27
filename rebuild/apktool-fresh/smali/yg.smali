.class public final Lyg;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lzg;

.field public c:I


# direct methods
.method public constructor <init>(Lzg;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lyg;->b:Lzg;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyg;->a:Ljava/lang/Object;

    iget p1, p0, Lyg;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyg;->c:I

    iget-object p1, p0, Lyg;->b:Lzg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzg;->s(Lss3;Lzi1;)V

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method
