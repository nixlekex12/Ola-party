.class public Lcom/yy/hiyo/gamelist/home/statistics/h;
.super Lcom/yy/hiyo/gamelist/home/statistics/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/statistics/h$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/gamelist/home/statistics/h;


# instance fields
.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/statistics/h$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/statistics/b;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->e:I

    return-void
.end method

.method private B(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/statistics/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/statistics/a;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-eq v1, v5, :cond_0

    const-string v5, "$"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v5, v3, Lcom/yy/hiyo/gamelist/home/statistics/a;->l:Z

    if-eqz v5, :cond_1

    iget-object v5, v3, Lcom/yy/hiyo/gamelist/home/statistics/a;->m:Ljava/util/List;

    invoke-direct {p0, v5}, Lcom/yy/hiyo/gamelist/home/statistics/h;->I(Ljava/util/List;)V

    :cond_1
    iget-boolean v3, v3, Lcom/yy/hiyo/gamelist/home/statistics/a;->s:Z

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-boolean p1, Lcom/yy/base/g;->a:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20023771"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v3, "content_show"

    invoke-virtual {p1, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz v2, :cond_4

    const-string v1, "1"

    goto :goto_1

    :cond_4
    const-string v1, "0"

    :goto_1
    const-string v2, "has_animate"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    return-void
.end method

.method private E(Lcom/yy/hiyo/gamelist/home/adapter/module/e;)V
    .locals 5

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/e;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-ltz v1, :cond_2

    if-ltz v0, :cond_2

    if-lt v0, v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    sub-int v3, v0, v1

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-gt v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/home/statistics/h;->i(Landroidx/recyclerview/widget/RecyclerView$a0;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/gamelist/home/statistics/h;->A(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private I(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20023771"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "home_pg_label_show"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "label_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private L(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "null"

    return-object p1

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "FTHomePage.Hiddo HomeReportNew"

    const-string v2, "urlEncoderContent e=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private i(Landroidx/recyclerview/widget/RecyclerView$a0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/statistics/b;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/g;->getList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private j(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/statistics/a;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/g;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/base/bean/d;

    invoke-direct {p0, v1, p2}, Lcom/yy/hiyo/gamelist/home/statistics/h;->j(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->l(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/statistics/HomeReportBeanNew;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private l(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/statistics/HomeReportBeanNew;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/statistics/HomeReportBeanNew;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/gamelist/home/statistics/HomeReportBeanNew;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-boolean v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->animating:Z

    iput-boolean v3, v2, Lcom/yy/hiyo/gamelist/home/statistics/a;->s:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)I

    move-result v3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->m(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)I

    move-result v0

    invoke-direct {p0, v2, p1, v3, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->p(Lcom/yy/hiyo/gamelist/home/statistics/a;Lcom/yy/hiyo/gamelist/base/bean/d;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->q(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->pageLevel:I

    iput v0, v2, Lcom/yy/hiyo/gamelist/home/statistics/HomeReportBeanNew;->v:I

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    iput-object p1, v2, Lcom/yy/hiyo/gamelist/home/statistics/HomeReportBeanNew;->w:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method private m(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    return p1
.end method

.method private n(Lcom/yy/hiyo/gamelist/base/bean/d;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public static o(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Landroidx/collection/b;

    invoke-direct {v1}, Landroidx/collection/b;-><init>()V

    instance-of v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUiType()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/4 v4, 0x3

    if-eq v2, v4, :cond_0

    const/4 v4, 0x4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "5"

    goto :goto_0

    :cond_1
    const-string v2, "1"

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    instance-of v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;

    if-eqz v2, :cond_3

    const-string v2, "2"

    invoke-virtual {v1, v2}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    const-string v4, "4"

    if-eqz v2, :cond_4

    move-object v5, p0

    check-cast v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->isEnableTagIcon()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1, v4}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bannergame/BannerGame;

    const/4 v6, 0x0

    if-nez v5, :cond_6

    instance-of v7, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    if-nez v3, :cond_7

    move-object v2, p0

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameSvgaUrl:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "3"

    invoke-virtual {v1, v2}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v5, :cond_8

    const-string v2, "6"

    invoke-virtual {v1, v2}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    move-object v2, p0

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/bannergame/BannerGame;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1, v4}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    :cond_8
    instance-of p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;

    if-eqz p0, :cond_9

    const-string p0, "7"

    invoke-virtual {v1, p0}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Landroidx/collection/b;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "99"

    invoke-virtual {v1, p0}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1}, Landroidx/collection/b;->size()I

    move-result p0

    :goto_3
    if-ge v6, p0, :cond_c

    if-lez v6, :cond_b

    const-string v2, "~"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v1, v6}, Landroidx/collection/b;->h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private p(Lcom/yy/hiyo/gamelist/home/statistics/a;Lcom/yy/hiyo/gamelist/base/bean/d;II)Z
    .locals 6

    invoke-interface {p2}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2710

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/statistics/h;->v(Lcom/yy/hiyo/gamelist/base/bean/d;)I

    move-result v0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/statistics/h;->n(Lcom/yy/hiyo/gamelist/base/bean/d;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/h;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/h;

    const-string v4, ""

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v3, v2}, Lcom/yy/hiyo/game/service/h;->ad(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/statistics/h;->r(Lcom/yy/hiyo/gamelist/base/bean/d;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->b:Ljava/lang/String;

    iput p3, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->d:I

    iput p4, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->e:I

    iput-object v2, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->c:Ljava/lang/String;

    sget-object p3, Lcom/yy/hiyo/gamelist/base/a;->a:Lcom/yy/hiyo/gamelist/base/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/gamelist/base/a;->a()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->f:Ljava/lang/String;

    iput v0, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->g:I

    iput-object v3, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->h:Ljava/lang/String;

    instance-of p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz p3, :cond_4

    move-object p3, p2

    check-cast p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object p4, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p4, :cond_2

    iget-wide v2, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    iput-wide v2, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->a:J

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/statistics/h;->o(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->k:Ljava/lang/String;

    iget-object p4, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->recommendToken:Ljava/lang/String;

    invoke-static {p4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p4, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->t:Ljava/lang/String;

    :cond_3
    iget-object p3, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->gameOpenSource:Ljava/lang/String;

    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->u:Ljava/lang/String;

    :cond_4
    instance-of p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz p3, :cond_6

    move-object p3, p2

    check-cast p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getUserTag()Lnet/ihago/rec/srv/home/UserTag;

    move-result-object p3

    if-nez p3, :cond_5

    move-object p3, v4

    goto :goto_2

    :cond_5
    iget-object p3, p3, Lnet/ihago/rec/srv/home/UserTag;->id:Ljava/lang/String;

    :goto_2
    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->i:Ljava/lang/String;

    :cond_6
    instance-of p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    const/4 p4, 0x1

    if-eqz p3, :cond_8

    move-object p3, p2

    check-cast p3, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    iget-object p3, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    if-eqz v0, :cond_8

    iput-boolean p4, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->l:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->m:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->m:Ljava/util/List;

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;->tagId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;

    if-eqz p3, :cond_b

    move-object p3, p2

    check-cast p3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->n:Ljava/lang/String;

    iget-boolean v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    if-eqz v0, :cond_9

    const-string v0, "1"

    goto :goto_4

    :cond_9
    const-string v0, "0"

    :goto_4
    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->o:Ljava/lang/String;

    iget-object p3, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string v4, "room"

    :cond_a
    iput-object v4, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->p:Ljava/lang/String;

    :cond_b
    instance-of p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;

    if-eqz p3, :cond_c

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object p3

    iget-object p3, p3, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->mode:Ljava/lang/String;

    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->q:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->submode:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/statistics/a;->r:Ljava/lang/String;

    :cond_c
    return p4
.end method

.method private q(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private r(Lcom/yy/hiyo/gamelist/base/bean/d;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->q(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private s(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->q(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->startRow:I

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private t(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/statistics/h$a;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/gamelist/home/statistics/h$a;->X3(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private v(Lcom/yy/hiyo/gamelist/base/bean/d;)I
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private z(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v0, p9

    sget-boolean v2, Lcom/yy/base/g;->a:Z

    :try_start_0
    instance-of v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v2, :cond_0

    :try_start_1
    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-wide v4, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v2, :cond_1

    iget-wide v4, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "20023771"

    invoke-virtual {v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "function_id"

    const-string v6, "content_click"

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "gid"

    move-object v6, p1

    invoke-virtual {v4, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "has_animate"

    iget-boolean v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->animating:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "1"

    const-string v8, "0"

    if-eqz v6, :cond_2

    move-object v6, v7

    goto :goto_2

    :cond_2
    move-object v6, v8

    :goto_2
    :try_start_2
    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "module_id"

    move-object v6, p2

    invoke-virtual {v4, v5, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "row_id"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "line_id"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "token"

    move-object/from16 v6, p5

    invoke-direct {p0, v6}, Lcom/yy/hiyo/gamelist/home/statistics/h;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "if_coin"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "page_level"

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "model_token"

    move-object/from16 v6, p8

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "icon_abtest"

    instance-of v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget-object v6, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->iconAbId:Ljava/lang/String;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget-object v6, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->iconAbId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "label_id"

    instance-of v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    iget-object v6, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;->tagId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, v3

    :goto_4
    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "cube_type"

    invoke-static/range {p9 .. p9}, Lcom/yy/hiyo/gamelist/home/statistics/h;->o(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "number_module_id"

    invoke-virtual {v4, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "slide"

    invoke-static/range {p9 .. p9}, Lcom/yy/hiyo/gamelist/home/statistics/HomeReportBeanNew;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v5, v7

    goto :goto_5

    :cond_5
    move-object v5, v8

    :goto_5
    invoke-virtual {v2, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "btn_type"

    iget-object v5, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->clickAction:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    instance-of v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getUserTag()Lnet/ihago/rec/srv/home/UserTag;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v3

    goto :goto_6

    :cond_6
    iget-object v4, v4, Lnet/ihago/rec/srv/home/UserTag;->id:Ljava/lang/String;

    :goto_6
    const-string v5, "interesttag_id"

    invoke-virtual {v2, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_7
    const-string v4, "game_open_source"

    iget-object v5, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->gameOpenSource:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->recommendToken:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "new_algo_token"

    invoke-virtual {v2, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_8
    instance-of v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;

    if-eqz v4, :cond_b

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;

    const-string v5, "room_plugin_type"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const-string v5, "room_follow"

    iget-boolean v6, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    move-object v7, v8

    :goto_7
    invoke-virtual {v2, v5, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const-string v5, "room_tag_type"

    iget-object v4, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v3, "room"

    :cond_a
    invoke-virtual {v2, v5, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_b
    move-object/from16 v3, p10

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/gamelist/home/statistics/h;->t(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportContentClick Exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FTHomePage.Hiddo HomeReportNew"

    invoke-static {v4, v2, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_8
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/base/bean/d;

    invoke-direct {p0, v2, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->j(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->B(Ljava/util/List;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/statistics/c;->a:Lcom/yy/hiyo/gamelist/statistics/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/statistics/c;->f(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public C(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->i(Landroidx/recyclerview/widget/RecyclerView$a0;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->A(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public D(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v0, :cond_7

    if-le v1, v0, :cond_0

    goto :goto_3

    :cond_0
    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-gt v1, v0, :cond_7

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/statistics/h;->E(Lcom/yy/hiyo/gamelist/home/adapter/module/e;)V

    goto :goto_2

    :cond_2
    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->S()I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    if-ltz v3, :cond_6

    iget-object v4, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    if-eqz v4, :cond_5

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    invoke-interface {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/g;->getList()Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/gamelist/home/statistics/h;->A(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/gamelist/home/statistics/b;->c(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "reserve_pg_but_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "reserve_svga_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "reserve_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public J(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 3

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public K(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    :goto_1
    if-gt v1, p2, :cond_5

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/e;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/gamelist/home/statistics/h;->K(Landroidx/recyclerview/widget/RecyclerView;Z)V

    sget-object v2, Lcom/yy/hiyo/gamelist/home/statistics/g;->a:Lcom/yy/hiyo/gamelist/home/statistics/g;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/gamelist/home/statistics/g;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/e;)V

    goto :goto_3

    :cond_2
    instance-of v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->S()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    if-ltz v2, :cond_4

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    goto :goto_2

    :cond_3
    instance-of v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public h(Lcom/yy/hiyo/gamelist/home/statistics/h$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k()Z
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->e:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q5;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "fix_hiido_report"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->e:I

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->e:I

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public u(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 5

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->u(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->A(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/g;->getList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->A(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return-void
.end method

.method public w(Lcom/yy/hiyo/gamelist/home/statistics/h$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/h;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->y(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/Map;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->q(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/gamelist/statistics/c;->a:Lcom/yy/hiyo/gamelist/statistics/c;

    invoke-virtual {v1, v12, v10}, Lcom/yy/hiyo/gamelist/statistics/c;->e(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/Map;)V

    instance-of v1, v12, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    const/4 v2, 0x1

    const-string v13, "game"

    const-string v14, ""

    if-eqz v1, :cond_6

    check-cast v12, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {v12}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v12, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v12, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->clickAction:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v12, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-direct {v11, v12}, Lcom/yy/hiyo/gamelist/home/statistics/h;->v(Lcom/yy/hiyo/gamelist/base/bean/d;)I

    move-result v6

    invoke-direct {v11, v12}, Lcom/yy/hiyo/gamelist/home/statistics/h;->r(Lcom/yy/hiyo/gamelist/base/bean/d;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v12}, Lcom/yy/hiyo/gamelist/home/statistics/h;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)I

    move-result v4

    invoke-direct {v11, v12}, Lcom/yy/hiyo/gamelist/home/statistics/h;->m(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)I

    move-result v5

    sget-object v7, Lcom/yy/hiyo/gamelist/base/a;->a:Lcom/yy/hiyo/gamelist/base/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/gamelist/base/a;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v0, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->pageLevel:I

    move v8, v2

    :goto_0
    if-nez v0, :cond_2

    move-object v9, v14

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    move-object v9, v0

    :goto_1
    move-object/from16 v0, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v12

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/gamelist/home/statistics/h;->z(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;Ljava/util/Map;)V

    invoke-direct {v11, v12}, Lcom/yy/hiyo/gamelist/home/statistics/h;->r(Lcom/yy/hiyo/gamelist/base/bean/d;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_3
    :goto_2
    if-nez v0, :cond_4

    move-object v1, v14

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    :goto_3
    if-nez v0, :cond_5

    move-object v2, v14

    goto :goto_4

    :cond_5
    iget-wide v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v3, v12, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreLocation:Ljava/lang/String;

    invoke-virtual {v11, v1, v2, v3, v10}, Lcom/yy/hiyo/gamelist/home/statistics/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    goto :goto_7

    :cond_6
    instance-of v1, v12, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz v1, :cond_a

    move-object v15, v12

    check-cast v15, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v1, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->v(Lcom/yy/hiyo/gamelist/base/bean/d;)I

    move-result v6

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->r(Lcom/yy/hiyo/gamelist/base/bean/d;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v15}, Lcom/yy/hiyo/gamelist/home/statistics/h;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)I

    move-result v4

    invoke-direct {v11, v15}, Lcom/yy/hiyo/gamelist/home/statistics/h;->m(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)I

    move-result v5

    sget-object v7, Lcom/yy/hiyo/gamelist/base/a;->a:Lcom/yy/hiyo/gamelist/base/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/gamelist/base/a;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v0, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    iget v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->pageLevel:I

    move v8, v2

    :goto_5
    if-nez v0, :cond_8

    move-object v9, v14

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    move-object v9, v0

    :goto_6
    move-object/from16 v0, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v15

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/gamelist/home/statistics/h;->z(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;Ljava/util/Map;)V

    iget-object v0, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/g;->a:Lcom/yy/hiyo/gamelist/home/statistics/g;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/statistics/g;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->r(Lcom/yy/hiyo/gamelist/base/bean/d;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v13, v13, v14}, Lcom/yy/appbase/useractionstat/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
