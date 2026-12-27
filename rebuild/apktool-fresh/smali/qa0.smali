.class public final synthetic Lqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lf73;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lns4;

.field public final synthetic g:Lmp2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf73;ZZJLns4;Lmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa0;->a:Ljava/lang/String;

    iput-object p2, p0, Lqa0;->b:Lf73;

    iput-boolean p3, p0, Lqa0;->c:Z

    iput-boolean p4, p0, Lqa0;->d:Z

    iput-wide p5, p0, Lqa0;->e:J

    iput-object p7, p0, Lqa0;->f:Lns4;

    iput-object p8, p0, Lqa0;->g:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lqa0;->a:Ljava/lang/String;

    iget-object v1, p0, Lqa0;->b:Lf73;

    iget-boolean v2, p0, Lqa0;->c:Z

    iget-boolean v3, p0, Lqa0;->d:Z

    iget-wide v4, p0, Lqa0;->e:J

    iget-object v6, p0, Lqa0;->f:Lns4;

    iget-object v7, p0, Lqa0;->g:Lmp2;

    invoke-static/range {v0 .. v9}, Lwa0;->a(Ljava/lang/String;Lf73;ZZJLns4;Lmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
