.class public final synthetic Lds4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lmp2;

.field public final synthetic b:J

.field public final synthetic c:Lbs4;

.field public final synthetic d:Lhk;

.field public final synthetic e:Lsc1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmp2;JLbs4;Lhk;Lsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds4;->a:Lmp2;

    iput-wide p2, p0, Lds4;->b:J

    iput-object p4, p0, Lds4;->c:Lbs4;

    iput-object p5, p0, Lds4;->d:Lhk;

    iput-object p6, p0, Lds4;->e:Lsc1;

    iput p7, p0, Lds4;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lds4;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lds4;->a:Lmp2;

    iget-wide v1, p0, Lds4;->b:J

    iget-object v3, p0, Lds4;->c:Lbs4;

    iget-object v4, p0, Lds4;->d:Lhk;

    iget-object v5, p0, Lds4;->e:Lsc1;

    invoke-static/range {v0 .. v7}, Lz29;->a(Lmp2;JLbs4;Lhk;Lsc1;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
