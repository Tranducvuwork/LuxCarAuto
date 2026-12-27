.class public final synthetic Ly47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lwp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly47;->a:Ljava/lang/String;

    iput-wide p2, p0, Ly47;->b:J

    iput-wide p4, p0, Ly47;->c:J

    iput-wide p6, p0, Ly47;->d:J

    iput-object p8, p0, Ly47;->e:Lwp2;

    iput-short p9, p0, Ly47;->f:S

    iput-byte p10, p0, Ly47;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ly47;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Ly47;->a:Ljava/lang/String;

    iget-wide v1, p0, Ly47;->b:J

    iget-wide v3, p0, Ly47;->c:J

    iget-wide v5, p0, Ly47;->d:J

    iget-object v7, p0, Ly47;->e:Lwp2;

    iget-byte v10, p0, Ly47;->g:B

    invoke-static/range {v0 .. v10}, La57;->d(Ljava/lang/String;JJJLwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
