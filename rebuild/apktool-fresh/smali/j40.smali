.class public final synthetic Lj40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:Lv70;

.field public final synthetic c:Lns4;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(La10;Lv70;Lns4;JFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj40;->a:La10;

    iput-object p2, p0, Lj40;->b:Lv70;

    iput-object p3, p0, Lj40;->c:Lns4;

    iput-wide p4, p0, Lj40;->d:J

    iput p6, p0, Lj40;->e:F

    iput p7, p0, Lj40;->f:F

    iput-boolean p8, p0, Lj40;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lj40;->a:La10;

    iget-object v1, p0, Lj40;->b:Lv70;

    iget-object v2, p0, Lj40;->c:Lns4;

    iget-wide v3, p0, Lj40;->d:J

    iget v5, p0, Lj40;->e:F

    iget v6, p0, Lj40;->f:F

    iget-boolean v7, p0, Lj40;->g:Z

    invoke-static/range {v0 .. v9}, La50;->e(La10;Lv70;Lns4;JFFZLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
