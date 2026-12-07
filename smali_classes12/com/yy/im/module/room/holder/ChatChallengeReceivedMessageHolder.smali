.class public Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;
.super Lcom/yy/im/module/room/holder/ChatChallengeMessageBaseHolder;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private llContent:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatChallengeMessageBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const p2, 0x7f0911aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const p2, 0x7f09065a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->llContent:Landroid/widget/LinearLayout;

    sget-object p2, Lcom/yy/im/l;->a:Lcom/yy/im/l;

    invoke-virtual {p2}, Lcom/yy/im/l;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public static getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/im/model/a;",
            "Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder$a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method


# virtual methods
.method public onOtherHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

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

    invoke-super {p0, p1}, Lcom/yy/im/module/room/holder/ChatChallengeMessageBaseHolder;->setData(Lcom/yy/im/model/a;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v1, 0x7f09053f

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getOtherHeadFrameType()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "onOtherHeadFrameTypeUpdate"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
