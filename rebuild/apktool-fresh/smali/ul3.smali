.class public final synthetic Lul3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lop2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lns4;

.field public final synthetic e:Lf73;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lsc1;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul3;->a:Ljava/lang/String;

    iput-object p2, p0, Lul3;->b:Lop2;

    iput-object p3, p0, Lul3;->c:Ljava/lang/String;

    iput-object p4, p0, Lul3;->d:Lns4;

    iput-object p5, p0, Lul3;->e:Lf73;

    iput-object p6, p0, Lul3;->f:Lmp2;

    iput-object p7, p0, Lul3;->g:Lsc1;

    iput p8, p0, Lul3;->h:I

    iput-byte p9, p0, Lul3;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lul3;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lul3;->a:Ljava/lang/String;

    iget-object v1, p0, Lul3;->b:Lop2;

    iget-object v2, p0, Lul3;->c:Ljava/lang/String;

    iget-object v3, p0, Lul3;->d:Lns4;

    iget-object v4, p0, Lul3;->e:Lf73;

    iget-object v5, p0, Lul3;->f:Lmp2;

    iget-object v6, p0, Lul3;->g:Lsc1;

    iget-byte v9, p0, Lul3;->j:B

    invoke-static/range {v0 .. v9}, Lzl3;->h(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
