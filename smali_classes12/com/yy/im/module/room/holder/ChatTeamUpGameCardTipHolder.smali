.class public final Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binder:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentTv:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSend:Z

.field private final mvpContext:Lcom/yy/im/chatim/IMContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->Companion:Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/im/chatim/IMContext;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->mvpContext:Lcom/yy/im/chatim/IMContext;

    const p2, 0x7f0903f8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.btn_send)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->sendBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0928f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.tv_content)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->contentTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->binder:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lcom/yy/im/module/room/holder/y1;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/y1;-><init>(Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/a;->B()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/a;->A()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->mvpContext:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->mvpContext:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Sf(Ljava/lang/String;)V

    return-void
.end method

.method private final bindObserver()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatTeamUpGameCardTipHolder"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->binder:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final resetBtn()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v1, 0x7f11090e

    goto :goto_0

    :cond_0
    const v1, 0x7f110909

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->contentTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1

    const v0, 0x7f11090d

    goto :goto_1

    :cond_1
    const v0, 0x7f110908

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->sendBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->_init_$lambda$0(Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;Landroid/view/View;)V

    return-void
.end method

.method private final unBindObserver()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatTeamUpGameCardTipHolder"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->binder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method


# virtual methods
.method public final getMSend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->mSend:Z

    return v0
.end method

.method public final getMvpContext()Lcom/yy/im/chatim/IMContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->mvpContext:Lcom/yy/im/chatim/IMContext;

    return-object v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onViewHide()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatTeamUpGameCardTipHolder"

    const-string v2, "onViewHide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->unBindObserver()V

    return-void
.end method

.method public onViewShow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatTeamUpGameCardTipHolder"

    const-string v2, "onViewShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->bindObserver()V

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/m1;->qg(JLcom/yy/appbase/callback/b;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->mvpContext:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->mvpContext:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Tf(Ljava/lang/String;)V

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

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->mSend:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11090e

    goto :goto_0

    :cond_0
    const v0, 0x7f110909

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->contentTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f11090d

    goto :goto_1

    :cond_1
    const p1, 0x7f110908

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->sendBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->sendBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->resetBtn()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public final setMSend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->mSend:Z

    return-void
.end method

.method public final updateBtnStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_team_up_game_card_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChatTeamUpGameCardTipHolder"

    const-string v1, "updateBtnStatus"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->resetBtn()V

    return-void
.end method
