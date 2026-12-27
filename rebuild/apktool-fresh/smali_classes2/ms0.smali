.class public final synthetic Lms0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lmp2;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLmp2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lms0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms0;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lms0;->c:Z

    iput-object p3, p0, Lms0;->d:Lmp2;

    iput-byte p4, p0, Lms0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lmp2;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lms0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lms0;->c:Z

    iput-object p2, p0, Lms0;->b:Ljava/lang/String;

    iput-object p3, p0, Lms0;->d:Lmp2;

    iput-byte p4, p0, Lms0;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lms0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-byte v2, p0, Lms0;->e:B

    iget-object v3, p0, Lms0;->d:Lmp2;

    iget-boolean v4, p0, Lms0;->c:Z

    iget-object p0, p0, Lms0;->b:Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Le99;->b(ILmp2;Lzq2;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Lws0;->a(ILmp2;Lzq2;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
