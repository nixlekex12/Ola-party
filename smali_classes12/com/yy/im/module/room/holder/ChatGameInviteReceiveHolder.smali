.class public final Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;
.super Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private itemData:Lcom/yy/im/model/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/e;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2
    .param p1    # Lcom/yy/im/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;->binding:Lcom/yy/im/databinding/e;

    iget-object p2, p1, Lcom/yy/im/databinding/e;->j:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v0, Lcom/yy/im/module/room/holder/m0;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/m0;-><init>(Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/im/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    sget-object p2, Lcom/yy/im/l;->a:Lcom/yy/im/l;

    invoke-virtual {p2}, Lcom/yy/im/l;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;->itemData:Lcom/yy/im/model/a;

    const/4 v1, 0x0

    const-string v2, "itemData"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    aput-object v0, p1, v3

    const-string v0, "ChatGameInviteReceiveHolder"

    const-string v3, "user avatar click %s"

    invoke-static {v0, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;->itemData:Lcom/yy/im/model/a;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    const/16 p0, 0x8

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/im/module/room/refactor/a;->D(JI)V

    :cond_2
    return-void
.end method

.method public static synthetic v(Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;->_init_$lambda$0(Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;->binding:Lcom/yy/im/databinding/e;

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

    invoke-super {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->setData(Lcom/yy/im/model/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;->binding:Lcom/yy/im/databinding/e;

    iget-object v0, v0, Lcom/yy/im/databinding/e;->j:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
