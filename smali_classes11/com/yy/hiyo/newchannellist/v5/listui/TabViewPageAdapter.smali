.class public final Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/yy/hiyo/newchannellist/v5/listui/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final p:Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/newchannellist/v5/listui/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/newchannellist/v5/listui/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:Z

.field private n:I

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->p:Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->h:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->k:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->m:Z

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    return-object p0
.end method

.method private final d(Lcom/yy/hiyo/newchannellist/ListTab;)Lcom/yy/hiyo/newchannellist/v5/listui/o;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOrPutTabPage contains: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TabViewPageAdapter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getOrPutTabPage, put "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v3

    new-instance v7, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$b;

    invoke-direct {v7, p0, v3, v4}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;J)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->k:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->isEventTab()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    iget-object v6, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->h:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

    iget-object v6, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->h:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v4, v1

    invoke-interface {v4, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->setData(Lcom/yy/hiyo/newchannellist/ListTab;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Lcom/yy/hiyo/newchannellist/v5/listui/o;

    return-object v4
.end method

.method private final e()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyPageVisibilityChange curTabIdx "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TabViewPageAdapter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    if-ltz v2, :cond_0

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/ListTab;

    iput-boolean v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->m:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->d(Lcom/yy/hiyo/newchannellist/ListTab;)Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->z()V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newchannellist/v5/listui/o;

    invoke-interface {v2}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->x3()V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public a(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/o;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$onRefreshTabItem$1$1$1;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$onRefreshTabItem$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/newchannellist/v5/listui/o;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->Yb(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->m:Z

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obj"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    const/4 v0, 0x0

    const-string v1, "TabViewPageAdapter"

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    if-ne p2, p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->m:Z

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroyItem pageCaches remove "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "destroyItem position "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/v5/listui/o;

    invoke-interface {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->Z3()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/v5/listui/o;

    invoke-interface {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->V7()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "object"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTitle()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSelectedTab defaultTabShow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TabViewPageAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->e()V

    :cond_0
    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->d(Lcom/yy/hiyo/newchannellist/ListTab;)Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "instantiateItem position "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", tabPage "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "TabViewPageAdapter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->o:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    iput-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->o:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->n:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->n:I

    iget-boolean p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->n:I

    const/4 p3, 0x0

    if-ltz p2, :cond_0

    if-ge p2, p1, :cond_0

    const/4 p3, 0x1

    :cond_0
    if-eqz p3, :cond_1

    sget-object p1, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    iget-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/newchannellist/hiido/a;->p(J)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    if-ge v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const-class p1, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->k:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    iget v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/m;->e()Z

    move-result v1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setShowDivideLine(Z)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->e()V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i:Ljava/util/List;

    iget v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->l:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Channel"

    invoke-static {v1, p1, v0}, Lcom/yy/appbase/useractionstat/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
