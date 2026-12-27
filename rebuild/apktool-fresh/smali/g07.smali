.class public final Lg07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lsc1;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Lsc1;

.field public final synthetic d:Llk7;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lsc1;Lsc1;Lsc1;Llk7;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg07;->a:Lsc1;

    iput-object p2, p0, Lg07;->b:Lsc1;

    iput-object p3, p0, Lg07;->c:Lsc1;

    iput-object p4, p0, Lg07;->d:Llk7;

    iput-wide p5, p0, Lg07;->e:J

    iput-wide p7, p0, Lg07;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v10

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, -0xa1260e1

    invoke-virtual {v8, p1}, Lzq2;->d0(I)V

    iget-wide v6, p0, Lg07;->f:J

    const/4 v9, 0x0

    iget-object v0, p0, Lg07;->b:Lsc1;

    iget-object v1, p0, Lg07;->a:Lsc1;

    iget-object v2, p0, Lg07;->c:Lsc1;

    iget-object v3, p0, Lg07;->d:Llk7;

    iget-wide v4, p0, Lg07;->e:J

    invoke-static/range {v0 .. v9}, Lbh9;->a(Lsc1;Lsc1;Lsc1;Llk7;JJLzq2;I)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
