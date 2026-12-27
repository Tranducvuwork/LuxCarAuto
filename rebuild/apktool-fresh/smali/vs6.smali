.class public final synthetic Lvs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldr3;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lns4;

.field public final synthetic f:B

.field public final synthetic g:Lop2;

.field public final synthetic h:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Ldr3;Ljava/util/Map;Lns4;ILop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs6;->a:Lar;

    iput-object p2, p0, Lvs6;->b:Ljava/lang/String;

    iput-object p3, p0, Lvs6;->c:Ldr3;

    iput-object p4, p0, Lvs6;->d:Ljava/util/Map;

    iput-object p5, p0, Lvs6;->e:Lns4;

    iput-byte p6, p0, Lvs6;->f:B

    iput-object p7, p0, Lvs6;->g:Lop2;

    iput p8, p0, Lvs6;->h:I

    iput-short p9, p0, Lvs6;->j:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvs6;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lvs6;->a:Lar;

    iget-object v1, p0, Lvs6;->b:Ljava/lang/String;

    iget-object v2, p0, Lvs6;->c:Ldr3;

    iget-object v3, p0, Lvs6;->d:Ljava/util/Map;

    iget-object v4, p0, Lvs6;->e:Lns4;

    iget-byte v5, p0, Lvs6;->f:B

    iget-object v6, p0, Lvs6;->g:Lop2;

    iget-short v9, p0, Lvs6;->j:S

    invoke-static/range {v0 .. v9}, Ldt6;->g(Lar;Ljava/lang/String;Ldr3;Ljava/util/Map;Lns4;ILop2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
