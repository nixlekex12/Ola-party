.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/v;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/cloudgame/v$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/plugins/cloudgame/v$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/v$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/v$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->d:Lcom/yy/hiyo/channel/plugins/cloudgame/v$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/e0;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mChannel"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026GiftItemBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/cloudgame/u;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/u;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/v;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final A()V
    .locals 9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->j(I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    new-instance v7, Lcom/yy/hiyo/channel/plugins/cloudgame/v$c;

    invoke-direct {v7}, Lcom/yy/hiyo/channel/plugins/cloudgame/v$c;-><init>()V

    const/16 v3, 0x23

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ""

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZLjava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->r(Z)V

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_0
    return-void
.end method

.method public static synthetic r(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/v;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->s(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/v;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/v;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "has_show_cloud_game_send_quick_gift_tips_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, ""

    const-string v4, "game_type"

    const-string v5, "roomid"

    const-string v6, "2"

    const-string v7, "1"

    const-string v8, "3"

    const/16 v9, 0xf

    const/16 v10, 0xe

    const-string v11, "scence"

    const-string v12, "uid"

    const-string v13, "function_id"

    const/4 v14, 0x1

    if-nez v2, :cond_3

    new-instance v2, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v2}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v15, 0x7f11163a

    invoke-static {v15}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    const v15, 0x7f110594

    invoke-static {v15}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    const v15, 0x7f110595

    invoke-static {v15}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    new-instance v15, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;

    invoke-direct {v15, v1, v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/cloudgame/v;)V

    invoke-virtual {v2, v15}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v1

    new-instance v2, Lcom/yy/framework/core/ui/dialog/frame/h;

    move-object/from16 v15, p0

    invoke-direct {v2, v15}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60133306"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "Cloud_game_firstsend_show"

    invoke-virtual {v1, v13, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v2, v14, :cond_1

    if-eq v2, v10, :cond_0

    if-eq v2, v9, :cond_1

    move-object v2, v6

    goto :goto_0

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    move-object v2, v8

    :goto_0
    invoke-virtual {v1, v11, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_3
    invoke-direct/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->A()V

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60133307"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "Cloud_game_fastsend_click"

    invoke-virtual {v1, v13, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v2, v14, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_5

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    move-object v6, v8

    :goto_2
    invoke-virtual {v1, v11, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v0

    :goto_3
    invoke-virtual {v1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/plugins/cloudgame/v;)Lcom/yy/hiyo/channel/base/service/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->a:Lcom/yy/hiyo/channel/base/service/e0;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/plugins/cloudgame/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->A()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gift"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPricingList()Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "gift.pricingList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->getCurrencyType()I

    move-result v1

    const/16 v2, 0x70d

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->getCurrencyAmount()I

    move-result v3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
