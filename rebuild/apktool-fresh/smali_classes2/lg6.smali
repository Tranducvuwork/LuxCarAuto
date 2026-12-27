.class public final synthetic Llg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Lsc1;

.field public final synthetic d:Lsc1;

.field public final synthetic e:Lsc1;

.field public final synthetic f:B

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:Lju7;

.field public final synthetic k:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lns4;Lsc1;Lsc1;Lsc1;Lsc1;IJJLju7;Lsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg6;->a:Lns4;

    iput-object p2, p0, Llg6;->b:Lsc1;

    iput-object p3, p0, Llg6;->c:Lsc1;

    iput-object p4, p0, Llg6;->d:Lsc1;

    iput-object p5, p0, Llg6;->e:Lsc1;

    iput-byte p6, p0, Llg6;->f:B

    iput-wide p7, p0, Llg6;->g:J

    iput-wide p9, p0, Llg6;->h:J

    iput-object p11, p0, Llg6;->j:Lju7;

    iput-object p12, p0, Llg6;->k:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x30000db1

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v13

    iget-object v0, p0, Llg6;->a:Lns4;

    iget-object v1, p0, Llg6;->b:Lsc1;

    iget-object v2, p0, Llg6;->c:Lsc1;

    iget-object v3, p0, Llg6;->d:Lsc1;

    iget-object v4, p0, Llg6;->e:Lsc1;

    iget-byte v5, p0, Llg6;->f:B

    iget-wide v6, p0, Llg6;->g:J

    iget-wide v8, p0, Llg6;->h:J

    iget-object v10, p0, Llg6;->j:Lju7;

    iget-object v11, p0, Llg6;->k:Lsc1;

    invoke-static/range {v0 .. v13}, Lwe9;->a(Lns4;Lsc1;Lsc1;Lsc1;Lsc1;IJJLju7;Lsc1;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
