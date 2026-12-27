.class public final synthetic Lpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lop2;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLop2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lpy;->b:Z

    iput-boolean p3, p0, Lpy;->c:Z

    iput-object p4, p0, Lpy;->d:Lop2;

    iput-short p5, p0, Lpy;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lpy;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v5

    iget-object v0, p0, Lpy;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lpy;->b:Z

    iget-boolean v2, p0, Lpy;->c:Z

    iget-object v3, p0, Lpy;->d:Lop2;

    invoke-static/range {v0 .. v5}, Lxi9;->c(Ljava/lang/String;ZZLop2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
