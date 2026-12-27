.class public final synthetic Lck7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lgk7;

.field public final synthetic b:Llr4;

.field public final synthetic c:F

.field public final synthetic d:Lhr6;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lyd1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgk7;Llr4;FLhr6;JJLyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck7;->a:Lgk7;

    iput-object p2, p0, Lck7;->b:Llr4;

    iput p3, p0, Lck7;->c:F

    iput-object p4, p0, Lck7;->d:Lhr6;

    iput-wide p5, p0, Lck7;->e:J

    iput-wide p7, p0, Lck7;->f:J

    iput-object p9, p0, Lck7;->g:Lyd1;

    iput p10, p0, Lck7;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lck7;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Lck7;->a:Lgk7;

    iget-object v1, p0, Lck7;->b:Llr4;

    iget v2, p0, Lck7;->c:F

    iget-object v3, p0, Lck7;->d:Lhr6;

    iget-wide v4, p0, Lck7;->e:J

    iget-wide v6, p0, Lck7;->f:J

    iget-object v8, p0, Lck7;->g:Lyd1;

    invoke-static/range {v0 .. v10}, Lek7;->a(Lgk7;Llr4;FLhr6;JJLyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
