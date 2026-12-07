.class public final Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private boxToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bubble:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bubble"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private closeBox:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isCloseBox"
    .end annotation
.end field

.field private floatAnim:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_floatAnim"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private floatGiftAndBubbleData:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_float_gift_and_bubble"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final list:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "dynaActList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shake:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bannerShake"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private toolsActData:Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_tools_act"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private visible:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->Companion:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "dynaActList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->list:Lcom/yy/base/event/kvo/list/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->boxToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBoxToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->boxToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getBubble()Lnet/ihago/money/api/appconfigcenter/BubbleNotify;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->bubble:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    return-object v0
.end method

.method public final getCloseBox()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->closeBox:Z

    return v0
.end method

.method public final getFloatAnim()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->floatAnim:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;

    return-object v0
.end method

.method public final getFloatGiftAndBubbleData()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->floatGiftAndBubbleData:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    return-object v0
.end method

.method public final getList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->list:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getShake()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->shake:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;

    return-object v0
.end method

.method public final getToolsActData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->toolsActData:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    return-object v0
.end method

.method public final getVisible()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->visible:I

    return v0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->visible:I

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->boxToken:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setCloseBox(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setShake(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setFloatGiftAndBubbleData(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->list:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public final setBoxToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->boxToken:Ljava/lang/String;

    return-void
.end method

.method public final setBubble(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/appconfigcenter/BubbleNotify;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bubble"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCloseBox(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "isCloseBox"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFloatAnim(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->floatAnim:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;

    const-string p1, "kvo_floatAnim"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final setFloatGiftAndBubbleData(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->floatGiftAndBubbleData:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    const-string p1, "kvo_float_gift_and_bubble"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final setShake(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->shake:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;

    const-string p1, "bannerShake"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final setToolsActData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_tools_act"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVisible(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->visible:I

    return-void
.end method
