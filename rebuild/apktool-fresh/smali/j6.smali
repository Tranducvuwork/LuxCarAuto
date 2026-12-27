.class public final synthetic Lj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf6;


# direct methods
.method public synthetic constructor <init>(Lf6;B)V
    .locals 0

    iput-byte p2, p0, Lj6;->a:B

    iput-object p1, p0, Lj6;->b:Lf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lj6;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lj6;->b:Lf6;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf6;->D:Lyy8;

    invoke-virtual {p0, v1}, Lf6;->g(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    sget-object v0, Lf6;->D:Lyy8;

    invoke-virtual {p0, v1}, Lf6;->g(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lf6;->q()V

    iget-object p0, p0, Lf6;->s:Lil0;

    invoke-interface {p0, v2}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    sget-object v0, Lf6;->D:Lyy8;

    invoke-virtual {p0, v1}, Lf6;->g(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lf6;->o:Lr77;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
