.class public final synthetic Lt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lah5;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Llr4;

.field public final synthetic e:Lwp2;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lah5;JZLlr4;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6;->a:Lah5;

    iput-wide p2, p0, Lt6;->b:J

    iput-boolean p4, p0, Lt6;->c:Z

    iput-object p5, p0, Lt6;->d:Llr4;

    iput-object p6, p0, Lt6;->e:Lwp2;

    iput p7, p0, Lt6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lt6;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lt6;->a:Lah5;

    iget-wide v1, p0, Lt6;->b:J

    iget-boolean v3, p0, Lt6;->c:Z

    iget-object v4, p0, Lt6;->d:Llr4;

    iget-object v5, p0, Lt6;->e:Lwp2;

    invoke-static/range {v0 .. v7}, Lb8;->l(Lah5;JZLlr4;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
