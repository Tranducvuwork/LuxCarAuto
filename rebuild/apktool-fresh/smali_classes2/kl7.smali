.class public final synthetic Lkl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lmu0;

.field public final synthetic b:J

.field public final synthetic c:Lq91;

.field public final synthetic d:Lol7;

.field public final synthetic e:Z

.field public final synthetic f:Lns4;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lmu0;JLq91;Lol7;ZLns4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl7;->a:Lmu0;

    iput-wide p2, p0, Lkl7;->b:J

    iput-object p4, p0, Lkl7;->c:Lq91;

    iput-object p5, p0, Lkl7;->d:Lol7;

    iput-boolean p6, p0, Lkl7;->e:Z

    iput-object p7, p0, Lkl7;->f:Lns4;

    iput p8, p0, Lkl7;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkl7;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lkl7;->a:Lmu0;

    iget-wide v1, p0, Lkl7;->b:J

    iget-object v3, p0, Lkl7;->c:Lq91;

    iget-object v4, p0, Lkl7;->d:Lol7;

    iget-boolean v5, p0, Lkl7;->e:Z

    iget-object v6, p0, Lkl7;->f:Lns4;

    invoke-static/range {v0 .. v8}, Lmo8;->d(Lmu0;JLq91;Lol7;ZLns4;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
