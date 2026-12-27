.class public final synthetic Lhb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:B

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFJZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb8;->a:Ljava/lang/String;

    iput p2, p0, Lhb8;->b:F

    iput p3, p0, Lhb8;->c:F

    iput-wide p4, p0, Lhb8;->d:J

    iput-boolean p6, p0, Lhb8;->e:Z

    iput-byte p7, p0, Lhb8;->f:B

    iput p8, p0, Lhb8;->g:I

    iput-byte p9, p0, Lhb8;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhb8;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lhb8;->a:Ljava/lang/String;

    iget v1, p0, Lhb8;->b:F

    iget v2, p0, Lhb8;->c:F

    iget-wide v3, p0, Lhb8;->d:J

    iget-boolean v5, p0, Lhb8;->e:Z

    iget-byte v6, p0, Lhb8;->f:B

    iget-byte v9, p0, Lhb8;->h:B

    invoke-static/range {v0 .. v9}, Lwb8;->j(Ljava/lang/String;FFJZILzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
