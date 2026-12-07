.class public final Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;
.implements Lcom/yy/hiyo/channel/module/recommend/base/covermedia/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/newchannellist/v5/listui/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:I

.field private final f:Lcom/yy/hiyo/newchannellist/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->h:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;Lcom/yy/hiyo/newchannellist/v5/listui/p;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/v5/listui/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelSlidingTabs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->b:Lcom/yy/hiyo/newchannellist/v5/listui/p;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->c:Lcom/yy/base/event/kvo/helper/a;

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->e:I

    const-class p3, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/newchannellist/h;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->g:Lkotlin/j;

    invoke-interface {p3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic d(ILcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->k(ILcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->e:I

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)Lcom/yy/hiyo/newchannellist/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    return-object p0
.end method

.method private final g()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    return-object v0
.end method

.method private final i(I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newchannellist/ListTab;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getCountries()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v7, Lcom/yy/hiyo/newchannellist/d;

    const/16 v9, 0xb

    if-lt v5, v9, :cond_1

    new-instance v5, Lcom/yy/appbase/nation/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/newchannellist/d;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/yy/hiyo/newchannellist/d;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/yy/hiyo/newchannellist/d;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v17

    const-string v16, ""

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lcom/yy/appbase/nation/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/yy/appbase/nation/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/newchannellist/d;->a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/yy/hiyo/newchannellist/d;->c()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/yy/hiyo/newchannellist/d;->b()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v23

    const-string v22, ""

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, Lcom/yy/appbase/nation/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move v5, v8

    goto :goto_0

    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->g()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v5, ""

    invoke-virtual/range {v3 .. v10}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->f(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JZZ)V

    iput v1, v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->e:I

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->g()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->showAsDropDown(Landroid/view/View;)V

    const/4 v2, 0x1

    if-ltz v1, :cond_3

    iget-object v3, v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSlidingTabInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    const/4 v11, 0x1

    :cond_3
    if-eqz v11, :cond_4

    iget-object v3, v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSlidingTabInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;->setExpand(Z)V

    :cond_4
    sget-object v1, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/hiido/a;->f()V

    return-void
.end method

.method private final j(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;I)V

    new-instance v3, Lcom/yy/hiyo/newchannellist/v5/itemtab/c;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/c;-><init>(ILcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/newchannellist/h;->T1(Landroid/view/View;Lcom/yy/hiyo/teamup/list/d;Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSlidingTabInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSlidingTabInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;->setExpand(Z)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/hiido/a;->r()V

    return-void
.end method

.method private static final k(ILcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSlidingTabInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSlidingTabInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newchannellist/data/TabItemInfo;->setExpand(Z)V

    :cond_1
    return-void
.end method

.method private final onCountryChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "countries"
        sourceClass = Lcom/yy/hiyo/newchannellist/NewChannelListData;
    .end annotation

    iget-boolean p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->d:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getCountries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getCountries()Ljava/util/List;

    move-result-object p1

    const-string v0, "global_select_country"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "country"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/d;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    move-object v0, v1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/newchannellist/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v5, v1

    :cond_6
    check-cast v5, Lcom/yy/hiyo/newchannellist/d;

    if-eqz v5, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCountryChange updateNearByCountry "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ChannelListTabClickListener"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p1, v5}, Lcom/yy/hiyo/newchannellist/h;->mw(Lcom/yy/hiyo/newchannellist/d;)V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/nation/a;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/nation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/nation/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "more_btn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->g()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->a()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getCountries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/newchannellist/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/nation/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/yy/hiyo/newchannellist/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "global_select_country"

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/newchannellist/h;->mw(Lcom/yy/hiyo/newchannellist/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->b:Lcom/yy/hiyo/newchannellist/v5/listui/p;

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->e:I

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/p$a;->a(Lcom/yy/hiyo/newchannellist/v5/listui/p;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->g()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {p1}, Lcom/yy/appbase/nation/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newchannellist/hiido/a;->e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->isNearByV5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->i(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->isGangUpV5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->j(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/hiido/a;->o(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Channel"

    const-string v1, "userclick"

    invoke-static {v0, p1, v1}, Lcom/yy/appbase/useractionstat/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Lcom/yy/hiyo/newchannellist/v5/listui/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->b:Lcom/yy/hiyo/newchannellist/v5/listui/p;

    return-object v0
.end method
