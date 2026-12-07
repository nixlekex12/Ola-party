.class public final Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private channelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final joinChannelState:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private joined:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->joinChannelState:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    invoke-direct {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->joinChannelState:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->joinChannelState:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    return-object v0
.end method

.method public final getJoined()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->joined:Z

    return v0
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->channelId:Ljava/lang/String;

    return-void
.end method

.method public final setJoined(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->joined:Z

    return-void
.end method
