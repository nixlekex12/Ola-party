.class public final Lcom/yy/hiyo/component/publicscreen/Party3dPublicScreenPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/Party3dPublicScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/component/publicscreen/msg/DressPropReceiveMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/component/publicscreen/msg/Party3dVerUpgradeMsg;

    if-nez p2, :cond_0

    instance-of p1, p1, Lcom/yy/hiyo/component/publicscreen/msg/LocalSystemTipMsg;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
