.class public final synthetic Lyr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:Lmp2;

.field public final synthetic d:Lmp2;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLmp2;Lmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr3;->a:Ljava/lang/String;

    iput-wide p2, p0, Lyr3;->b:D

    iput-object p4, p0, Lyr3;->c:Lmp2;

    iput-object p5, p0, Lyr3;->d:Lmp2;

    iput-short p6, p0, Lyr3;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lyr3;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Lyr3;->a:Ljava/lang/String;

    iget-wide v1, p0, Lyr3;->b:D

    iget-object v3, p0, Lyr3;->c:Lmp2;

    iget-object v4, p0, Lyr3;->d:Lmp2;

    invoke-static/range {v0 .. v6}, Lqn8;->b(Ljava/lang/String;DLmp2;Lmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
