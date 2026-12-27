.class public final synthetic Lhy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lky6;

.field public final synthetic b:Lmx4;

.field public final synthetic c:Lns4;

.field public final synthetic d:Ley6;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lky6;Lmx4;Lns4;Ley6;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy6;->a:Lky6;

    iput-object p2, p0, Lhy6;->b:Lmx4;

    iput-object p3, p0, Lhy6;->c:Lns4;

    iput-object p4, p0, Lhy6;->d:Ley6;

    iput-boolean p5, p0, Lhy6;->e:Z

    iput-wide p6, p0, Lhy6;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lhy6;->a:Lky6;

    iget-object v1, p0, Lhy6;->b:Lmx4;

    iget-object v2, p0, Lhy6;->c:Lns4;

    iget-object v3, p0, Lhy6;->d:Ley6;

    iget-boolean v4, p0, Lhy6;->e:Z

    iget-wide v5, p0, Lhy6;->f:J

    invoke-virtual/range {v0 .. v8}, Lky6;->a(Lmx4;Lns4;Ley6;ZJLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
