.class public final Ldt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lt97;

.field public final synthetic b:Low2;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lsv7;

.field public final synthetic e:Lsv7;

.field public final synthetic f:Lmy6;

.field public final synthetic g:Ldf5;

.field public final synthetic h:Lex4;


# direct methods
.method public constructor <init>(Lt97;Low2;Lfu;Lsv7;Lsv7;Lmy6;Ldf5;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt6;->a:Lt97;

    iput-object p2, p0, Ldt6;->b:Low2;

    iput-object p3, p0, Ldt6;->c:Lfu;

    iput-object p4, p0, Ldt6;->d:Lsv7;

    iput-object p5, p0, Ldt6;->e:Lsv7;

    iput-object p6, p0, Ldt6;->f:Lmy6;

    iput-object p7, p0, Ldt6;->g:Ldf5;

    iput-object p8, p0, Ldt6;->h:Lex4;

    return-void
.end method

.method public static final a(Lfu;Lsv7;Lsv7;Lmy6;Low2;Lg46;Ldf5;JJ)V
    .locals 2

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object p1, p1, Lsv7;->a:Ljava/lang/String;

    const-string v1, "likes"

    invoke-virtual {v0, v1, p1}, Lz57;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lfu;->b:Lz57;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, v1, p1}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p6}, Ldf5;->f()I

    move-result p0

    add-int/lit8 p1, p0, 0x1

    invoke-virtual {p6, p1}, Ldf5;->h(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lm75;

    invoke-direct {p1, p7, p8}, Lm75;-><init>(J)V

    new-instance p2, Loe5;

    invoke-direct {p2, p0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lmy6;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x10

    invoke-interface {p4, p0}, Low2;->a(I)V

    const-wide/16 p0, 0x258

    add-long/2addr p9, p0

    iput-wide p9, p5, Lg46;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 11

    new-instance v1, Lg46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lct6;

    iget-object v9, p0, Ldt6;->h:Lex4;

    const/4 v10, 0x0

    iget-object v2, p0, Ldt6;->a:Lt97;

    iget-object v3, p0, Ldt6;->b:Low2;

    iget-object v4, p0, Ldt6;->c:Lfu;

    iget-object v5, p0, Ldt6;->d:Lsv7;

    iget-object v6, p0, Ldt6;->e:Lsv7;

    iget-object v7, p0, Ldt6;->f:Lmy6;

    iget-object v8, p0, Ldt6;->g:Ldf5;

    invoke-direct/range {v0 .. v10}, Lct6;-><init>(Lg46;Lt97;Low2;Lfu;Lsv7;Lsv7;Lmy6;Ldf5;Lex4;Lnk1;)V

    invoke-static {p1, v0, p2}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
