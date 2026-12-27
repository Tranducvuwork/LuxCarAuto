.class public final synthetic Ldk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lej5;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Z

.field public final synthetic d:Lmp2;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lej5;Lsc1;ZLmp2;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk5;->a:Lej5;

    iput-object p2, p0, Ldk5;->b:Lsc1;

    iput-boolean p3, p0, Ldk5;->c:Z

    iput-object p4, p0, Ldk5;->d:Lmp2;

    iput-boolean p5, p0, Ldk5;->e:Z

    iput p6, p0, Ldk5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldk5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Ldk5;->a:Lej5;

    iget-object v1, p0, Ldk5;->b:Lsc1;

    iget-boolean v2, p0, Ldk5;->c:Z

    iget-object v3, p0, Ldk5;->d:Lmp2;

    iget-boolean v4, p0, Ldk5;->e:Z

    invoke-static/range {v0 .. v6}, Ltk5;->j(Lej5;Lsc1;ZLmp2;ZLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
