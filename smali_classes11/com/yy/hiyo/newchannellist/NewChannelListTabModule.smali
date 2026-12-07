.class public final Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/IHomeTabModule;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$canReleasePage$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$canReleasePage$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->c:Lkotlin/j;

    return-void
.end method

.method private final a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final b()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$getData$1;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$getData$1;

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->b(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V

    return-void
.end method

.method public currentSubTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->a(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->c(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V

    return-void
.end method

.method public getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    return-object v0
.end method

.method public getView(Landroid/content/Context;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getView init Page "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewChannelList.NewChannelListTabModule"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBackPress()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->d(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Z

    move-result v0

    return v0
.end method

.method public onTabClick(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->V3()V

    :cond_0
    return-void
.end method

.method public onTabHide(Z)V
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "NewChannelList.NewChannelListTabModule"

    const-string v2, "onTabHide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->P3()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Lcom/yy/appbase/util/u;->C(Landroid/view/View;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const-string p1, "ChannelListMainPage"

    const-string v0, "onTabHide views:%d"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onTabShow(Z)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NewChannelList.NewChannelListTabModule"

    const-string v1, "onTabShow"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$onTabShow$1;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$onTabShow$1;

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->z()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->d(Landroid/view/View;)V

    return-void
.end method

.method public onTrimMemory()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory page: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewChannelList.NewChannelListTabModule"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->Q3()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListTabModule;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    :cond_1
    sget-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->b()Landroidx/recyclerview/widget/RecyclerView$r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$r;->b()V

    return-void
.end method
