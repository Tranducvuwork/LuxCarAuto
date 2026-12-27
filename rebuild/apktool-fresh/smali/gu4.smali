.class public final Lgu4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loo7;

.field public final b:Lvo7;

.field public final c:Luo7;

.field public final d:Lir7;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:Lum2;


# direct methods
.method public constructor <init>(Loo7;Lvo7;Luo7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu4;->a:Loo7;

    iput-object p2, p0, Lgu4;->b:Lvo7;

    iput-object p3, p0, Lgu4;->c:Luo7;

    iget p2, p1, Loo7;->b:I

    iget-object p1, p1, Loo7;->g:Lum2;

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lgu4;->e:Z

    iget-object p2, p1, Lum2;->p:Ljava/lang/String;

    const-string p3, "application/x-itut-t35"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lgu4;->f:Z

    const-string p2, "audio/true-hd"

    iget-object p1, p1, Lum2;->p:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lir7;

    invoke-direct {p1}, Lir7;-><init>()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lgu4;->d:Lir7;

    return-void
.end method
