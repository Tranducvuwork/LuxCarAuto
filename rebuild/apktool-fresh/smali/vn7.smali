.class public final synthetic Lvn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lzn7;

.field public final synthetic b:Lns4;

.field public final synthetic c:F

.field public final synthetic d:Lzt6;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lsc1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lzn7;Lns4;FLzt6;JJLsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn7;->a:Lzn7;

    iput-object p2, p0, Lvn7;->b:Lns4;

    iput p3, p0, Lvn7;->c:F

    iput-object p4, p0, Lvn7;->d:Lzt6;

    iput-wide p5, p0, Lvn7;->e:J

    iput-wide p7, p0, Lvn7;->f:J

    iput-object p9, p0, Lvn7;->g:Lsc1;

    iput p10, p0, Lvn7;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvn7;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Lvn7;->a:Lzn7;

    iget-object v1, p0, Lvn7;->b:Lns4;

    iget v2, p0, Lvn7;->c:F

    iget-object v3, p0, Lvn7;->d:Lzt6;

    iget-wide v4, p0, Lvn7;->e:J

    iget-wide v6, p0, Lvn7;->f:J

    iget-object v8, p0, Lvn7;->g:Lsc1;

    invoke-static/range {v0 .. v10}, Lxn7;->a(Lzn7;Lns4;FLzt6;JJLsc1;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
