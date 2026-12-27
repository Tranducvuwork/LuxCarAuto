.class public final Log6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc1;

.field public final synthetic c:Lsc1;

.field public final synthetic d:Lsc1;

.field public final synthetic e:Lsc1;

.field public final synthetic f:Lpy4;

.field public final synthetic g:Lsc1;


# direct methods
.method public constructor <init>(ILsc1;Lsc1;Lsc1;Lsc1;Lpy4;Lsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Log6;->a:B

    iput-object p2, p0, Log6;->b:Lsc1;

    iput-object p3, p0, Log6;->c:Lsc1;

    iput-object p4, p0, Log6;->d:Lsc1;

    iput-object p5, p0, Log6;->e:Lsc1;

    iput-object p6, p0, Log6;->f:Lpy4;

    iput-object p7, p0, Log6;->g:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v7, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v6, p0, Log6;->g:Lsc1;

    const/4 v8, 0x0

    iget-byte v0, p0, Log6;->a:B

    iget-object v1, p0, Log6;->b:Lsc1;

    iget-object v2, p0, Log6;->c:Lsc1;

    iget-object v3, p0, Log6;->d:Lsc1;

    iget-object v4, p0, Log6;->e:Lsc1;

    iget-object v5, p0, Log6;->f:Lpy4;

    invoke-static/range {v0 .. v8}, Lwe9;->b(ILsc1;Lsc1;Lsc1;Lsc1;Lde8;Lsc1;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
