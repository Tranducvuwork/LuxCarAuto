.class public final Ll61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lyl6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lsc1;

.field public final synthetic e:Llk7;

.field public final synthetic f:F

.field public final synthetic g:Lke5;


# direct methods
.method public constructor <init>(Lyl6;ZZLsc1;Llk7;FLke5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll61;->a:Lyl6;

    iput-boolean p2, p0, Ll61;->b:Z

    iput-boolean p3, p0, Ll61;->c:Z

    iput-object p4, p0, Ll61;->d:Lsc1;

    iput-object p5, p0, Ll61;->e:Llk7;

    iput p6, p0, Ll61;->f:F

    iput-object p7, p0, Ll61;->g:Lke5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lzq2;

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

    invoke-virtual {v10, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ll61;->a:Lyl6;

    iget-boolean p2, p0, Ll61;->b:Z

    iget-boolean v0, p0, Ll61;->c:Z

    if-nez p2, :cond_1

    iget-wide v1, p1, Lyl6;->f:J

    :goto_1
    move-wide v2, v1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    iget-wide v1, p1, Lyl6;->b:J

    goto :goto_1

    :cond_2
    iget-wide v1, p1, Lyl6;->k:J

    goto :goto_1

    :goto_2
    if-nez p2, :cond_3

    iget-wide v4, p1, Lyl6;->g:J

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    iget-wide v4, p1, Lyl6;->c:J

    goto :goto_3

    :cond_4
    iget-wide v4, p1, Lyl6;->l:J

    :goto_3
    if-nez p2, :cond_5

    iget-wide p1, p1, Lyl6;->h:J

    :goto_4
    move-wide v6, p1

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    iget-wide p1, p1, Lyl6;->d:J

    goto :goto_4

    :cond_6
    iget-wide p1, p1, Lyl6;->m:J

    goto :goto_4

    :goto_5
    iget-object v9, p0, Ll61;->g:Lke5;

    const/4 v11, 0x0

    iget-object v0, p0, Ll61;->d:Lsc1;

    iget-object v1, p0, Ll61;->e:Llk7;

    iget v8, p0, Ll61;->f:F

    invoke-static/range {v0 .. v11}, Lm61;->a(Lsc1;Llk7;JJJFLke5;Lzq2;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
