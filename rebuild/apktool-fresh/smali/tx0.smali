.class public final Ltx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq0;


# instance fields
.field public final synthetic a:Lky0;


# direct methods
.method public constructor <init>(Lky0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx0;->a:Lky0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Ltx0;->a:Lky0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lky0;->L:Z

    iget-object v0, p0, Ltx0;->a:Lky0;

    iput-boolean p1, v0, Lky0;->h1:Z

    iget-object p0, p0, Ltx0;->a:Lky0;

    iget-object v0, p0, Lky0;->l:Lw;

    if-eqz p1, :cond_0

    sget-object p0, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lky0;->g1:Z

    if-eqz p0, :cond_1

    sget-object p0, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_GAIN:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    goto :goto_0

    :cond_1
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_RELEASE:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    :goto_0
    if-nez p1, :cond_2

    const/4 v1, 0x2

    :cond_2
    invoke-virtual {v0, p0, v1}, Lw;->h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ltx0;->a:Lky0;

    iget-boolean v0, v0, Lky0;->J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltx0;->a:Lky0;

    iget-boolean v0, v0, Lky0;->K:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ltx0;->a:Lky0;

    iget-boolean p0, p0, Lky0;->L:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
