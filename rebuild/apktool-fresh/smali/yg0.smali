.class public final synthetic Lyg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Liy1;

.field public final synthetic f:Lns4;

.field public final synthetic g:Lmp2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(La10;IFZLiy1;Lns4;Lmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg0;->a:La10;

    iput p2, p0, Lyg0;->b:I

    iput p3, p0, Lyg0;->c:F

    iput-boolean p4, p0, Lyg0;->d:Z

    iput-object p5, p0, Lyg0;->e:Liy1;

    iput-object p6, p0, Lyg0;->f:Lns4;

    iput-object p7, p0, Lyg0;->g:Lmp2;

    iput p8, p0, Lyg0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyg0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lyg0;->a:La10;

    iget v1, p0, Lyg0;->b:I

    iget v2, p0, Lyg0;->c:F

    iget-boolean v3, p0, Lyg0;->d:Z

    iget-object v4, p0, Lyg0;->e:Liy1;

    iget-object v5, p0, Lyg0;->f:Lns4;

    iget-object v6, p0, Lyg0;->g:Lmp2;

    invoke-static/range {v0 .. v8}, Lfh0;->a(La10;IFZLiy1;Lns4;Lmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
