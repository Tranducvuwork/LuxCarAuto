.class public final synthetic Lut0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lmp2;

.field public final synthetic b:Lns4;

.field public final synthetic c:Lvu6;

.field public final synthetic d:Lzt6;

.field public final synthetic e:J

.field public final synthetic f:Lsc1;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut0;->a:Lmp2;

    iput-object p2, p0, Lut0;->b:Lns4;

    iput-object p3, p0, Lut0;->c:Lvu6;

    iput-object p4, p0, Lut0;->d:Lzt6;

    iput-wide p5, p0, Lut0;->e:J

    iput-object p7, p0, Lut0;->f:Lsc1;

    iput p8, p0, Lut0;->g:I

    iput-byte p9, p0, Lut0;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lut0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lut0;->a:Lmp2;

    iget-object v1, p0, Lut0;->b:Lns4;

    iget-object v2, p0, Lut0;->c:Lvu6;

    iget-object v3, p0, Lut0;->d:Lzt6;

    iget-wide v4, p0, Lut0;->e:J

    iget-object v6, p0, Lut0;->f:Lsc1;

    iget-byte v9, p0, Lut0;->h:B

    invoke-static/range {v0 .. v9}, Lxt0;->e(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
