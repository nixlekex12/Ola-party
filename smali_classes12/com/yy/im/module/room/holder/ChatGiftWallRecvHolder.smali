.class public final Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ivAvatar$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    new-instance p2, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$ivAvatar$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$ivAvatar$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->ivAvatar$delegate:Lkotlin/j;

    return-void
.end method

.method private final getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->ivAvatar$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object v0
.end method


# virtual methods
.method public final onOtherHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.HeadFrameType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 2
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->setData(Lcom/yy/im/model/a;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    const v1, 0x7f09053f

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getOtherHeadFrameType()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "onOtherHeadFrameTypeUpdate"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
