.class public final Lhh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lad3;

.field public final synthetic c:Leh7;

.field public final synthetic d:Lzt6;


# direct methods
.method public constructor <init>(ZLad3;Leh7;Lzt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhh7;->a:Z

    iput-object p2, p0, Lhh7;->b:Lad3;

    iput-object p3, p0, Lhh7;->c:Leh7;

    iput-object p4, p0, Lhh7;->d:Lzt6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lzq2;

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

    invoke-virtual {v5, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lcd9;->p:Lcd9;

    iget-object v4, p0, Lhh7;->d:Lzt6;

    const v6, 0x6d80c00

    iget-boolean v1, p0, Lhh7;->a:Z

    iget-object v2, p0, Lhh7;->b:Lad3;

    iget-object v3, p0, Lhh7;->c:Leh7;

    invoke-virtual/range {v0 .. v6}, Lcd9;->u(ZLad3;Leh7;Lzt6;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
