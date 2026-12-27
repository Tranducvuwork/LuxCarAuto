.class public final synthetic Lon3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Ldr3;

.field public final synthetic c:Lke5;

.field public final synthetic d:Lqr;

.field public final synthetic e:Lcf0;

.field public final synthetic f:Lur1;

.field public final synthetic g:Z

.field public final synthetic h:Lef;

.field public final synthetic j:Lop2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLef;Lop2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon3;->a:Lns4;

    iput-object p2, p0, Lon3;->b:Ldr3;

    iput-object p3, p0, Lon3;->c:Lke5;

    iput-object p4, p0, Lon3;->d:Lqr;

    iput-object p5, p0, Lon3;->e:Lcf0;

    iput-object p6, p0, Lon3;->f:Lur1;

    iput-boolean p7, p0, Lon3;->g:Z

    iput-object p8, p0, Lon3;->h:Lef;

    iput-object p9, p0, Lon3;->j:Lop2;

    iput p10, p0, Lon3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lon3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Lon3;->a:Lns4;

    iget-object v1, p0, Lon3;->b:Ldr3;

    iget-object v2, p0, Lon3;->c:Lke5;

    iget-object v3, p0, Lon3;->d:Lqr;

    iget-object v4, p0, Lon3;->e:Lcf0;

    iget-object v5, p0, Lon3;->f:Lur1;

    iget-boolean v6, p0, Lon3;->g:Z

    iget-object v7, p0, Lon3;->h:Lef;

    iget-object v8, p0, Lon3;->j:Lop2;

    invoke-static/range {v0 .. v10}, Lql0;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLef;Lop2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
