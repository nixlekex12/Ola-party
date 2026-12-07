.class public final Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;
.super Lcom/yy/im/module/room/holder/AbstractChatGameInviteNewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/d;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2
    .param p1    # Lcom/yy/im/databinding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteNewHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;->binding:Lcom/yy/im/databinding/d;

    return-void
.end method

.method private static final setData$lambda$2$lambda$1$lambda$0(Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;Lcom/yy/appbase/data/ImMessageDBBean;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide p1

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/im/module/room/refactor/a;->D(JI)V

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;Lcom/yy/appbase/data/ImMessageDBBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;->setData$lambda$2$lambda$1$lambda$0(Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;Lcom/yy/appbase/data/ImMessageDBBean;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;->binding:Lcom/yy/im/databinding/d;

    return-object v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 3
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteNewHolder;->setData(Lcom/yy/im/model/a;)V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;->binding:Lcom/yy/im/databinding/d;

    iget-object v0, v0, Lcom/yy/im/databinding/d;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/im/module/room/holder/j0;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/holder/j0;-><init>(Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;->binding:Lcom/yy/im/databinding/d;

    iget-object v0, v0, Lcom/yy/im/databinding/d;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
