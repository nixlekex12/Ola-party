.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;,
        Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/appbase/page/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/appbase/page/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:I

.field private p:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private r:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controller"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ChannelNoticeNew"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/databinding/h0;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/databinding/h0;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(context, \u2026ePageNewBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->d:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->f:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    new-instance p1, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->h:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;

    new-instance p1, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$b;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->i:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$b;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->o:I

    new-instance p1, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v0, 0x1f4

    invoke-direct {p1, v0, v1}, Lcom/yy/appbase/common/helper/f;-><init>(J)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->p:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/databinding/h0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->initView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->pd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->id()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->hd()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->wd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->rd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->od(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->ed()V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/databinding/h0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->f:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    return-object p0
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->o:I

    return p0
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->i:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$b;

    return-object p0
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->gd()V

    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->q:Z

    return-void
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/yy/appbase/page/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->m:Lcom/yy/appbase/page/a;

    return-void
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->j:Z

    return-void
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->r:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/yy/appbase/page/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->n:Lcom/yy/appbase/page/a;

    return-void
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->k:Z

    return-void
.end method

.method public static final synthetic cd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->o:I

    return-void
.end method

.method public static final synthetic dd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->xd()V

    return-void
.end method

.method private final ed()V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->k:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->j:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->n:Lcom/yy/appbase/page/a;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->n:Lcom/yy/appbase/page/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/page/a;->b()Lcommon/Page;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v5, "mReqFirstData!!.resPage!!.total"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;

    const v7, 0x7f110408

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v7, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "getString(\n             \u2026tice_req_title, reqCount)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v7, v4}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->n:Lcom/yy/appbase/page/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setWhetherRequest(Z)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->o:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->n:Lcom/yy/appbase/page/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/page/a;->c()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->l:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$b;

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$b;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->l:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$b;

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->l:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-wide v5, v2

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->m:Lcom/yy/appbase/page/a;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-lez v1, :cond_8

    cmp-long v1, v5, v2

    if-eqz v1, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;

    const v2, 0x7f110404

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(\n             \u2026channel_notice_msg_title)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->m:Lcom/yy/appbase/page/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvChannelNoticeNull"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_a
    :goto_5
    return-void
.end method

.method private final gd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private static final kd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->hd()V

    return-void
.end method

.method private static final od(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->h:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->u(ZLcom/yy/game/group/n;)V

    return-void
.end method

.method private static final qd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->onBack()V

    return-void
.end method

.method private static final rd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->vd()V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->q1()V

    sget-object p0, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->a()V

    return-void
.end method

.method private static final sd(ILcom/yy/hiyo/im/base/ChannelNoticeMessage;)I
    .locals 0

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getWhetherRequest()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->kd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final vd()V
    .locals 8

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f1114e0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1102f9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1102f8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/g;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    invoke-virtual {v7, v0}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->qd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/view/View;)V

    return-void
.end method

.method private static final wd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public static synthetic xc(ILcom/yy/hiyo/im/base/ChannelNoticeMessage;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->sd(ILcom/yy/hiyo/im/base/ChannelNoticeMessage;)I

    move-result p0

    return p0
.end method

.method private final xd()V
    .locals 5

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public final getController()Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public final hd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->h:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->u(ZLcom/yy/game/group/n;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->i:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$b;

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->w(ZLcom/yy/game/group/n;)V

    return-void
.end method

.method public final id()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/e;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/f;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->p:Lcom/yy/appbase/common/helper/f;

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$c;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->p:Lcom/yy/appbase/common/helper/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/h0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "binding.recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->p:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final initView()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->f:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;

    sget-object v3, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a;->f:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->f:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$b;

    sget-object v3, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH;->f:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$a;

    new-instance v5, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$1;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$a;->a(Lkotlin/jvm/functions/Function0;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->f:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {v0, v2}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lme/drakeet/multitype/d;

    sget-object v3, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$a;

    new-instance v5, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$a;->a(Lkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    aput-object v3, v2, v1

    sget-object v1, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->h:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$a;

    new-instance v3, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$3;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    new-instance v5, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$4;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$4;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    invoke-virtual {v1, v3, v5}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-interface {v0, v2}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/d;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    return-void
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->notify(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Landroid/util/Pair;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->gd()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->q:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->q:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->r:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-eqz v0, :cond_8

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    check-cast p1, Ljava/lang/Long;

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_6
    const-wide/16 v3, 0x0

    :goto_4
    long-to-int p1, v3

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->OK:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_7

    sget-object p1, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/a;

    const-string v1, "2"

    :goto_5
    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->d(Ljava/lang/String;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    goto :goto_6

    :cond_7
    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_NOT_EXISTS:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_8

    sget-object p1, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/a;

    const-string v1, "0"

    goto :goto_5

    :cond_8
    :goto_6
    iput-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->r:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    :cond_9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    sget-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->i()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->p:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->j()V

    return-void
.end method

.method public final pd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111b6a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/b;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->b:Lcom/yy/hiyo/channel/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111b48

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/notice/newnotice/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/c;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->H3(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void
.end method
