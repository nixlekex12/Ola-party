.class public final Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$b;,
        Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kvoBinder:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final labelAdapter:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mvpContext:Lcom/yy/im/chatim/IMContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->Companion:Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/m;Lcom/yy/im/chatim/IMContext;)V
    .locals 3
    .param p1    # Lcom/yy/im/databinding/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->mvpContext:Lcom/yy/im/chatim/IMContext;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->kvoBinder:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->labelAdapter:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    sget-object v1, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$1;->INSTANCE:Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$1;

    invoke-static {p2, v0, v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    iget-object v1, p1, Lcom/yy/im/databinding/m;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p1, Lcom/yy/im/databinding/m;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p1, Lcom/yy/im/databinding/m;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$a;

    invoke-direct {v0}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$a;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/im/module/room/holder/u1;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/u1;-><init>(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->mvpContext:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/im/model/a;

    iget-object p0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    const/4 p0, 0x7

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->D(JI)V

    return-void
.end method

.method public static final synthetic access$getLabelAdapter$p(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->labelAdapter:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic access$setLabels(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->setLabels(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setUserSexLocation(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->setUserSexLocation(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->_init_$lambda$0(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;Landroid/view/View;)V

    return-void
.end method

.method private final setLabels(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "labelIds = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "lzw-tag"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/user/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/a;

    const-string v1, "labelIds"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$setLabels$1;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$setLabels$1;-><init>(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/user/base/a;->gA(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final setUserSexLocation(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v0, v0, Lcom/yy/im/databinding/m;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v2, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_0

    const v1, 0x7f081180

    goto :goto_0

    :cond_0
    const v1, 0x7f08130b

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v0, v0, Lcom/yy/im/databinding/m;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_1

    const v1, 0x7f081a4f

    goto :goto_1

    :cond_1
    const v1, 0x7f081a50

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const-string v0, "#ff6892"

    goto :goto_2

    :cond_2
    const-string v0, "#0091ff"

    :goto_2
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v1, v1, Lcom/yy/im/databinding/m;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v0, v0, Lcom/yy/im/databinding/m;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%d"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v4, 0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v0, v0, Lcom/yy/im/databinding/m;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v0, v0, Lcom/yy/im/databinding/m;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v0, v0, Lcom/yy/im/databinding/m;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v0, v0, Lcom/yy/im/databinding/m;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object p1, p1, Lcom/yy/im/databinding/m;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object p1, p1, Lcom/yy/im/databinding/m;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object p1, p1, Lcom/yy/im/databinding/m;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method private final updateUserInfo()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    new-instance v3, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$d;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$d;-><init>(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;)V

    invoke-interface {v2, v0, v1, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/im/chatim/IMContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->mvpContext:Lcom/yy/im/chatim/IMContext;

    return-object v0
.end method

.method public final onOtherHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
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

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.HeadFrameType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v0, v0, Lcom/yy/im/databinding/m;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onViewShow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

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

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->updateUserInfo()V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->kvoBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->kvoBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getOtherHeadFrameType()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->binding:Lcom/yy/im/databinding/m;

    iget-object v0, v0, Lcom/yy/im/databinding/m;->p:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->i(J)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
