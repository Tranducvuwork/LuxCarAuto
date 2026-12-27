.class public final synthetic Lp54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj63;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lyp2;

.field public final synthetic g:Lwp2;

.field public final synthetic h:Lyd1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lj63;JLjava/lang/String;Ljava/lang/String;ZLyp2;Lwp2;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp54;->a:Lj63;

    iput-wide p2, p0, Lp54;->b:J

    iput-object p4, p0, Lp54;->c:Ljava/lang/String;

    iput-object p5, p0, Lp54;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lp54;->e:Z

    iput-object p7, p0, Lp54;->f:Lyp2;

    iput-object p8, p0, Lp54;->g:Lwp2;

    iput-object p9, p0, Lp54;->h:Lyd1;

    iput p10, p0, Lp54;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lp54;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Lp54;->a:Lj63;

    iget-wide v1, p0, Lp54;->b:J

    iget-object v3, p0, Lp54;->c:Ljava/lang/String;

    iget-object v4, p0, Lp54;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lp54;->e:Z

    iget-object v6, p0, Lp54;->f:Lyp2;

    iget-object v7, p0, Lp54;->g:Lwp2;

    iget-object v8, p0, Lp54;->h:Lyd1;

    invoke-static/range {v0 .. v10}, Lp74;->O(Lj63;JLjava/lang/String;Ljava/lang/String;ZLyp2;Lwp2;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
