.class public final synthetic Lrd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lyd1;

.field public final synthetic e:Lyd1;

.field public final synthetic f:B

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:Lsq7;

.field public final synthetic k:Lyd1;


# direct methods
.method public synthetic constructor <init>(Llr4;Lyd1;Lyd1;Lyd1;Lyd1;IJJLsq7;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd6;->a:Llr4;

    iput-object p2, p0, Lrd6;->b:Lyd1;

    iput-object p3, p0, Lrd6;->c:Lyd1;

    iput-object p4, p0, Lrd6;->d:Lyd1;

    iput-object p5, p0, Lrd6;->e:Lyd1;

    iput-byte p6, p0, Lrd6;->f:B

    iput-wide p7, p0, Lrd6;->g:J

    iput-wide p9, p0, Lrd6;->h:J

    iput-object p11, p0, Lrd6;->j:Lsq7;

    iput-object p12, p0, Lrd6;->k:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x30000db1

    invoke-static {v0}, Llb9;->b(I)I

    move-result v13

    iget-object v0, p0, Lrd6;->a:Llr4;

    iget-object v1, p0, Lrd6;->b:Lyd1;

    iget-object v2, p0, Lrd6;->c:Lyd1;

    iget-object v3, p0, Lrd6;->d:Lyd1;

    iget-object v4, p0, Lrd6;->e:Lyd1;

    iget-byte v5, p0, Lrd6;->f:B

    iget-wide v6, p0, Lrd6;->g:J

    iget-wide v8, p0, Lrd6;->h:J

    iget-object v10, p0, Lrd6;->j:Lsq7;

    iget-object v11, p0, Lrd6;->k:Lyd1;

    invoke-static/range {v0 .. v13}, Lxc9;->a(Llr4;Lyd1;Lyd1;Lyd1;Lyd1;IJJLsq7;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
