.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/discovery/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$a;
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
.field public static final f:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->f:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->c:I

    return p0
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;

    return-object p0
.end method


# virtual methods
.method public C3(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->d:I

    return-void
.end method

.method public Z7()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshGroupConfig$1;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshGroupConfig$1;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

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

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;

    return-void
.end method

.method public ld()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->a:Landroid/content/Context;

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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->a:Landroid/content/Context;

    return-void
.end method

.method public refreshData()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->c:I

    const-class v1, Lcom/yy/hiyo/bbs/base/service/e;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/e;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;I)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$2;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;I)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/bbs/base/service/e;->Rh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public yc()V
    .locals 0

    return-void
.end method
