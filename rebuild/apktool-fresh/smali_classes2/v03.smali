.class public final synthetic Lv03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Z

.field public final synthetic c:Lmp2;

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lar;ZLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv03;->a:Lar;

    iput-boolean p2, p0, Lv03;->b:Z

    iput-object p3, p0, Lv03;->c:Lmp2;

    iput-byte p4, p0, Lv03;->d:B

    iput-byte p5, p0, Lv03;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lv03;->d:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v4

    iget-object v0, p0, Lv03;->a:Lar;

    iget-boolean v1, p0, Lv03;->b:Z

    iget-object v2, p0, Lv03;->c:Lmp2;

    iget-byte v5, p0, Lv03;->e:B

    invoke-static/range {v0 .. v5}, Luf9;->h(Lar;ZLmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
