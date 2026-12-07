.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/discovery/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/i;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/discovery/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->g:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->c:I

    return p0
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->d:I

    return p0
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic af(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;)Lcom/yy/hiyo/bbs/bussiness/discovery/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/j;

    return-object p0
.end method


# virtual methods
.method public C3(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->d:I

    return-void
.end method

.method public Z7()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$refreshGroupConfig$1;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$refreshGroupConfig$1;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public j4(Lcom/yy/hiyo/bbs/bussiness/discovery/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/j;

    return-void
.end method

.method public ld()V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->c:I

    const-class v1, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->DISCOVER_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$loadMoreData$1;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$loadMoreData$1;-><init>(ILcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$loadMoreData$2;

    invoke-direct {v4, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$loadMoreData$2;-><init>(ILcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/base/service/f;->R5(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->f:Landroid/content/Context;

    return-void
.end method

.method public refreshData()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;->c:I

    const-class v1, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->DISCOVER_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$refreshData$1;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$refreshData$1;-><init>(ILcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$refreshData$2;

    invoke-direct {v4, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$refreshData$2;-><init>(ILcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/base/service/f;->ya(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public yc()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$loadHotChannelAvator$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter$loadHotChannelAvator$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/bbs/base/service/f$a;->b(Lcom/yy/hiyo/bbs/base/service/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
