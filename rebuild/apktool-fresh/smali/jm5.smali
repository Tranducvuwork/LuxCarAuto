.class public final synthetic Ljm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Li81;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Lmp2;

.field public final synthetic j:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm5;->a:Ljava/lang/String;

    iput-object p2, p0, Ljm5;->b:Ljava/lang/String;

    iput p3, p0, Ljm5;->c:F

    iput-object p4, p0, Ljm5;->d:Li81;

    iput-object p5, p0, Ljm5;->e:Ljava/lang/String;

    iput p6, p0, Ljm5;->f:I

    iput-wide p7, p0, Ljm5;->g:J

    iput-object p9, p0, Ljm5;->h:Lmp2;

    iput-object p10, p0, Ljm5;->j:Lop2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lka1;

    move-object v10, p2

    check-cast v10, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v10, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v11, 0x0

    iget-object v0, p0, Ljm5;->a:Ljava/lang/String;

    iget-object v1, p0, Ljm5;->b:Ljava/lang/String;

    iget v2, p0, Ljm5;->c:F

    iget-object v3, p0, Ljm5;->d:Li81;

    iget-object v4, p0, Ljm5;->e:Ljava/lang/String;

    iget v5, p0, Ljm5;->f:I

    iget-wide v6, p0, Ljm5;->g:J

    iget-object v8, p0, Ljm5;->h:Lmp2;

    iget-object v9, p0, Ljm5;->j:Lop2;

    invoke-static/range {v0 .. v11}, Lvm5;->u(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
