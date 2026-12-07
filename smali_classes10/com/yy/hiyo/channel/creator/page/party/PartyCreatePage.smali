.class public final Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;
.super Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final O:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/yy/hiyo/channel/creator/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/yy/hiyo/channel/creator/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:I

.field private W:Lcom/yy/hiyo/channel/base/bean/r0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/p;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eatePageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    const-string p2, "PartyCreatePage"

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->R:Ljava/lang/String;

    sget-object p2, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$createService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->S:Lkotlin/j;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->T:Lcom/yy/base/event/kvo/helper/a;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->U:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Ee()V

    new-instance p2, Lcom/yy/hiyo/channel/creator/page/party/a;

    iget-object v0, p1, Lcom/yy/hiyo/channel/creator/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.bgFixedColorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.bgGradientColorView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0902bc

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.bg_image_view)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    invoke-direct {p2, v0, p1, v1, v2}, Lcom/yy/hiyo/channel/creator/page/party/a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Lcom/yy/hiyo/channel/base/bean/r0;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->i()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ed()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->dd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->hd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Je()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->bd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Pe()V

    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->w8()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->kd()V

    :cond_0
    return-void
.end method

.method public static final synthetic Ae(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->af()V

    return-void
.end method

.method private final Be()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->R:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "bindObserver"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->T:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final De()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->V:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private final Ee()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Fe()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Ie()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Be()V

    return-void
.end method

.method private final Fe()V
    .locals 7

    const-string v0, "key_last_create_party_channel_info"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/r0;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/r0;

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->o()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "uri.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "channel/teamUpList"

    invoke-static {v3, v6, v2, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "gid"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v3}, Lcom/yy/hiyo/game/service/i;->getCreateRoomGameList()Ljava/util/List;

    move-result-object v3

    const-string v4, "getService(IGameInfoServ\u2026.java).createRoomGameList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$initLastChannelInfo$2;

    invoke-direct {v4, p0, v1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$initLastChannelInfo$2;-><init>(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->m(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMCurrentPid(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->R:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "last t room "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Ie()V
    .locals 0

    return-void
.end method

.method private final Je()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/party/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/party/c;-><init>(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/party/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/party/d;-><init>(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/party/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/party/e;-><init>(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ke(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Pd()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/p;->l:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p1, 0x7f110553

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMSelectPicPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->U:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/creator/bean/g;->i(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/bean/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInputContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnterMode()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMLockEnterMode()I

    move-result v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRoomPassword()Ljava/lang/String;

    move-result-object v5

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/creator/bean/i;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/bean/g;IILjava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->V:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/creator/bean/i;->o(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMStaticCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMStaticCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/creator/bean/i;->n(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/creator/p;->c4(Lcom/yy/hiyo/channel/creator/bean/i;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInitialEnableSecureScreen()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/base/u;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/u;->Z8(Z)V

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/creator/p;->c4(Lcom/yy/hiyo/channel/creator/bean/i;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->showLoading()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->he()V

    :goto_0
    return-void
.end method

.method private static final Le(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->onBack()V

    return-void
.end method

.method private static final Oe(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->l:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Wd()V

    const-class p0, Lcom/yy/hiyo/report/base/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/report/base/a;

    const/4 p1, 0x1

    new-array p1, p1, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method private final Pe()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/party/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/party/b;-><init>(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Re(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getSupportSeatPatternList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/bean/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "chat"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/creator/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->V:I

    new-instance v3, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$a;-><init>(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/channel/creator/service/a;->pE(Landroid/content/Context;Ljava/util/List;ILcom/yy/hiyo/channel/creator/service/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Te()V

    return-void
.end method

.method private final Se(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->q:Lcom/yy/weight/image/RoundImageView;

    const/16 v1, 0x5a

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/p;->j:Landroidx/constraintlayout/widget/Group;

    const-string v0, "binding.groupSelectFinishStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/p;->i:Landroidx/constraintlayout/widget/Group;

    const-string v0, "binding.groupSelectCoverStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final Te()V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "broadcast_room_seat_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getLastCid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026teService.data().lastCid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Ue()V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "broadcast_room_seat_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getLastCid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getSeatNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "seat_num"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->De()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "2"

    :goto_0
    const-string v2, "host_statu"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026(hasHost()) \"1\" else \"2\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Ve()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "chat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->supportMoreChatPattern()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "broadcast_room_seat_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getLastCid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getSeatNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "seat_num"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->De()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "1"

    goto :goto_0

    :cond_1
    const-string v1, "2"

    :goto_0
    const-string v2, "host_statu"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026(hasHost()) \"1\" else \"2\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method private final Xe(IF)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final Ye(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "chat"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "create_room_page_show"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026         .put(\"gid\", gid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Ud()V

    return-void
.end method

.method private final Ze()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->R:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCurSeatPattern curPid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCurSeatPatternList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/bean/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->V:I

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "chat"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->V:I

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->af()V

    return-void
.end method

.method private final af()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getSeatNum()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f111f09

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "chat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "celebrate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->v:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->setMode(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->v:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->setMode(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->v:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->V:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->setMode(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Ve()V

    :goto_1
    return-void
.end method

.method private final getCreateService()Lcom/yy/hiyo/channel/creator/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->S:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    return-object v0
.end method

.method private final getInputRoomName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/p;->l:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clearWhiteNoTips(binding\u2026omCreate.text.toString())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getSeatNum()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->V:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    :goto_0
    return v0
.end method

.method public static synthetic ie(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Ye(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V

    return-void
.end method

.method private final initView()V
    .locals 3

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/p;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v0

    const/16 v1, 0x30c

    if-gt v0, v1, :cond_0

    const v0, 0x7f0927d5

    const/high16 v1, 0x41900000    # 18.0f

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Xe(IF)V

    const v0, 0x7f090e4d

    const/high16 v1, 0x42800000    # 64.0f

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Xe(IF)V

    :cond_0
    return-void
.end method

.method public static synthetic oe(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Le(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pe(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Ke(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic re(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Oe(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic se(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Re(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic ue(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->R:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic we(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Ue()V

    return-void
.end method

.method public static final synthetic xe(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Lcom/yy/hiyo/channel/base/bean/r0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    return-void
.end method

.method public static final synthetic ze(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->V:I

    return-void
.end method


# virtual methods
.method public Dd(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Se(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public K4()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->K4()V

    const-class v0, Lcom/yy/hiyo/channel/creator/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/a;->j()V

    return-void
.end method

.method public Sc(ZLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->hideLoading()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->U:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/creator/bean/g;->i(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/bean/i;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getInputRoomName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnterMode()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMLockEnterMode()I

    move-result v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRoomPassword()Ljava/lang/String;

    move-result-object v5

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/creator/bean/i;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/bean/g;IILjava/lang/String;)V

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/creator/bean/i;->n(Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->V:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/creator/bean/i;->o(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/creator/p;->c4(Lcom/yy/hiyo/channel/creator/bean/i;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInitialEnableSecureScreen()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/base/u;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/u;->Z8(Z)V

    :cond_2
    return-void
.end method

.method public T5()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->T5()V

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/party/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/party/f;-><init>(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V

    const-wide/16 v1, 0x2bc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Uc()V
    .locals 0

    return-void
.end method

.method public ge(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->U:Ljava/lang/String;

    return-void
.end method

.method public getChannelItem()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentInput()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInput()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGroupCover()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090e4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.input_et_room_create)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object v0
.end method

.method public getPermissionIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f090f5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getPermissionTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f0927d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getRedDotSecureView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f091f08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/r0;->b()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_VOICE:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v3

    const-string v4, ""

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->W:Lcom/yy/hiyo/channel/base/bean/r0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/channel/creator/bean/g;->h:Lcom/yy/hiyo/channel/creator/bean/g$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/r0;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/creator/bean/g$a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v2, v1, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->j(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/g;

    const/16 v1, 0xa

    const v2, 0x7f110d65

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.room_type_chat)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_VOICE:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v3

    const-string v4, "chat"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f090d43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public getShareView()Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCover(Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "binding.tvUploadCoverTips"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMStaticCover(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMStaticCover()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Se(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMCoverIsEmpty(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/p;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/p;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateCurSeat(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_cur_seat_pattern_list"
        sourceClass = Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Ze()V

    return-void
.end method

.method public final updateSupportSeat(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_support_seat_pattern_list"
        sourceClass = Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->supportMoreChatPattern()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object p1

    const-string v2, "chat"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/p;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v3, 0x8

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/p;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/p;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111f09

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->getSeatNum()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
