.class public final synthetic Le00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lmp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;JJLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le00;->a:Lf73;

    iput-object p2, p0, Le00;->b:Ljava/lang/String;

    iput-wide p3, p0, Le00;->c:J

    iput-wide p5, p0, Le00;->d:J

    iput-object p7, p0, Le00;->e:Lmp2;

    iput-short p8, p0, Le00;->f:S

    iput-byte p9, p0, Le00;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Le00;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Le00;->a:Lf73;

    iget-object v1, p0, Le00;->b:Ljava/lang/String;

    iget-wide v2, p0, Le00;->c:J

    iget-wide v4, p0, Le00;->d:J

    iget-object v6, p0, Le00;->e:Lmp2;

    iget-byte v9, p0, Le00;->g:B

    invoke-static/range {v0 .. v9}, Lh00;->a(Lf73;Ljava/lang/String;JJLmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
