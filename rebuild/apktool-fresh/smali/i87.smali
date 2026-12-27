.class public final synthetic Li87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lmp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li87;->a:Ljava/lang/String;

    iput-wide p2, p0, Li87;->b:J

    iput-wide p4, p0, Li87;->c:J

    iput-wide p6, p0, Li87;->d:J

    iput-object p8, p0, Li87;->e:Lmp2;

    iput-short p9, p0, Li87;->f:S

    iput-byte p10, p0, Li87;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Li87;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Li87;->a:Ljava/lang/String;

    iget-wide v1, p0, Li87;->b:J

    iget-wide v3, p0, Li87;->c:J

    iget-wide v5, p0, Li87;->d:J

    iget-object v7, p0, Li87;->e:Lmp2;

    iget-byte v10, p0, Li87;->g:B

    invoke-static/range {v0 .. v10}, Lk87;->d(Ljava/lang/String;JJJLmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
