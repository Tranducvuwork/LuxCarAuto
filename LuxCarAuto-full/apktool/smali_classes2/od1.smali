.class public final synthetic Lod1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lny5;


# static fields
.field public static final b:Lod1;

.field public static final c:Lod1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lod1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lod1;-><init>(B)V

    sput-object v0, Lod1;->b:Lod1;

    new-instance v0, Lod1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lod1;-><init>(B)V

    sput-object v0, Lod1;->c:Lod1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lod1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lod1;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
