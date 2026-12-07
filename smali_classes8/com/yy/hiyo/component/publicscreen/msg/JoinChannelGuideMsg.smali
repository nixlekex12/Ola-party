.class public Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private cid:Ljava/lang/String;

.field private mJoinChannelState:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;->mJoinChannelState:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    return-void
.end method


# virtual methods
.method public getCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;->mJoinChannelState:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    return-object v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setCid(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;->cid:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;->mJoinChannelState:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->setCid(Ljava/lang/String;)V

    return-void
.end method
