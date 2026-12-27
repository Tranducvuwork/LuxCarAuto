.class public final synthetic La44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lsc1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lns4;ZZZLjava/lang/String;Lmp2;Lsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La44;->a:Lns4;

    iput-boolean p2, p0, La44;->b:Z

    iput-boolean p3, p0, La44;->c:Z

    iput-boolean p4, p0, La44;->d:Z

    iput-object p5, p0, La44;->e:Ljava/lang/String;

    iput-object p6, p0, La44;->f:Lmp2;

    iput-object p7, p0, La44;->g:Lsc1;

    iput p8, p0, La44;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La44;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, La44;->a:Lns4;

    iget-boolean v1, p0, La44;->b:Z

    iget-boolean v2, p0, La44;->c:Z

    iget-boolean v3, p0, La44;->d:Z

    iget-object v4, p0, La44;->e:Ljava/lang/String;

    iget-object v5, p0, La44;->f:Lmp2;

    iget-object v6, p0, La44;->g:Lsc1;

    invoke-static/range {v0 .. v8}, Lo44;->e(Lns4;ZZZLjava/lang/String;Lmp2;Lsc1;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
