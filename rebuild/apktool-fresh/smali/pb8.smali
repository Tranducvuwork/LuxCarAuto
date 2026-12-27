.class public final synthetic Lpb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lng0;

.field public final synthetic c:Lie5;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkh0;

.field public final synthetic g:Ley1;

.field public final synthetic h:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lly4;Lng0;Lie5;FFLkh0;Ley1;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb8;->a:Lly4;

    iput-object p2, p0, Lpb8;->b:Lng0;

    iput-object p3, p0, Lpb8;->c:Lie5;

    iput p4, p0, Lpb8;->d:F

    iput p5, p0, Lpb8;->e:F

    iput-object p6, p0, Lpb8;->f:Lkh0;

    iput-object p7, p0, Lpb8;->g:Ley1;

    iput-object p8, p0, Lpb8;->h:Lmp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lnj0;

    move-object v9, p2

    check-cast v9, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {v9, p3, p2}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x200000

    or-int v10, p1, p2

    iget-object v1, p0, Lpb8;->a:Lly4;

    iget-object v2, p0, Lpb8;->b:Lng0;

    iget-object v3, p0, Lpb8;->c:Lie5;

    iget v4, p0, Lpb8;->d:F

    iget v5, p0, Lpb8;->e:F

    iget-object v6, p0, Lpb8;->f:Lkh0;

    iget-object v7, p0, Lpb8;->g:Ley1;

    iget-object v8, p0, Lpb8;->h:Lmp2;

    invoke-static/range {v0 .. v10}, Lwb8;->c(Lnj0;Lly4;Lng0;Lie5;FFLkh0;Ley1;Lmp2;Lzq2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
