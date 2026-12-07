.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/channel/srv/mgr/HistoryChannel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/ihago/channel/srv/mgr/HistoryChannel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/a1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/databinding/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/databinding/a1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/channel/srv/mgr/HistoryChannel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/a1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->y(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;)I

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;Lnet/ihago/channel/srv/mgr/HistoryChannel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->w(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;Lnet/ihago/channel/srv/mgr/HistoryChannel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;)Lcom/yy/hiyo/channel/databinding/a1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    return-object p0
.end method

.method private static final w(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;Lnet/ihago/channel/srv/mgr/HistoryChannel;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final x(ILjava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/RoomRecordHolderDrawableHelperKt;->u()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/c;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/RoomRecordHolderDrawableHelperKt;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->c()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->c()I

    move-result v3

    if-ne v3, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;

    const-string v0, "capitalize(ResourceUtils\u2026g(pluginStyleRes.testId))"

    if-nez v1, :cond_9

    invoke-static {}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/RoomRecordHolderDrawableHelperKt;->j()Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;

    move-result-object v1

    const/16 v3, 0x13

    if-eq p1, v3, :cond_6

    const/16 v3, 0x190

    if-eq p1, v3, :cond_6

    goto :goto_3

    :cond_6
    const-class p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v2

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->d()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/a1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/a1;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->b()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;)I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_6

    :cond_5
    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_8

    const/4 v1, -0x1

    :cond_8
    return v1
.end method


# virtual methods
.method public onViewShow()V
    .locals 5

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    invoke-virtual {v0}, Lbiz/PluginInfo;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    iget-object v0, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const-string v1, "data.plugin_info.type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel;->onlines:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel;->top_onlines:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/a1;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/channel/x2;->I:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "music_gray"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$a;

    invoke-direct {v4, v0, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$a;-><init>(Ljava/lang/Long;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->v(Lnet/ihago/channel/srv/mgr/HistoryChannel;)V

    return-void
.end method

.method public v(Lnet/ihago/channel/srv/mgr/HistoryChannel;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/HistoryChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a1;->b:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->url:Ljava/lang/String;

    const/16 v2, 0x32

    const v3, 0x7f0810ae

    invoke-static {v0, v1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    invoke-virtual {v0}, Lbiz/PluginInfo;->__isDefaultInstance()Z

    move-result v0

    const-string v1, "bean.plugin_info.type"

    if-nez v0, :cond_0

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    iget-object v0, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->onlines:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->top_onlines:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/a1;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    iget-object v2, v2, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    iget-object v2, v2, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    const-string v3, "bean.plugin_info.pid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->x(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/databinding/a1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/b;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;Lnet/ihago/channel/srv/mgr/HistoryChannel;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->b:Lcom/yy/hiyo/channel/databinding/a1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a1;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/x2;->I:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "music_gray"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$b;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$b;-><init>(Ljava/lang/Long;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method
