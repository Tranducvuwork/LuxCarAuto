.class public final synthetic Lk43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lrl5;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lrl5;ZLjava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk43;->a:Lrl5;

    iput-boolean p2, p0, Lk43;->b:Z

    iput-object p3, p0, Lk43;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lk43;->d:Z

    iput-boolean p5, p0, Lk43;->e:Z

    iput p6, p0, Lk43;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk43;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Lk43;->a:Lrl5;

    iget-boolean v1, p0, Lk43;->b:Z

    iget-object v2, p0, Lk43;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lk43;->d:Z

    iget-boolean v4, p0, Lk43;->e:Z

    invoke-static/range {v0 .. v6}, Lm43;->b(Lrl5;ZLjava/lang/String;ZZLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
