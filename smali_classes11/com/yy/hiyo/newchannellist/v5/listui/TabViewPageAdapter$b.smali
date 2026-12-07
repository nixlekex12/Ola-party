.class public final Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$b;
.super Lcom/yy/hiyo/newchannellist/v5/listui/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->d(Lcom/yy/hiyo/newchannellist/ListTab;)Lcom/yy/hiyo/newchannellist/v5/listui/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$b;->d:Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/m;-><init>(J)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/m;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$b;->d:Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->c(Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter$b;->d:Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    invoke-static {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->b(Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;)I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/m;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p2, :cond_1

    const-class p1, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/m;->e()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setShowDivideLine(Z)V

    :cond_1
    return-void
.end method
