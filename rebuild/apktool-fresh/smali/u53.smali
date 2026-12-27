.class public final synthetic Lu53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lns4;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;Lns4;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu53;->a:Lf73;

    iput-object p2, p0, Lu53;->b:Ljava/lang/String;

    iput-object p3, p0, Lu53;->c:Lns4;

    iput-wide p4, p0, Lu53;->d:J

    iput p6, p0, Lu53;->e:I

    iput-byte p7, p0, Lu53;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu53;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Lu53;->a:Lf73;

    iget-object v1, p0, Lu53;->b:Ljava/lang/String;

    iget-object v2, p0, Lu53;->c:Lns4;

    iget-wide v3, p0, Lu53;->d:J

    iget-byte v7, p0, Lu53;->f:B

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
