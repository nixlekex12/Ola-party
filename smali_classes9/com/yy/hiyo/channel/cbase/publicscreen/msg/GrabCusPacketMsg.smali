.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private commonBtnMsgItem:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uiWrapContent:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonBtnMsgItem()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->commonBtnMsgItem:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiWrapContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->uiWrapContent:Z

    return v0
.end method

.method public final setCommonBtnMsgItem(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->commonBtnMsgItem:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    return-void
.end method

.method public final setUiWrapContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;->uiWrapContent:Z

    return-void
.end method
