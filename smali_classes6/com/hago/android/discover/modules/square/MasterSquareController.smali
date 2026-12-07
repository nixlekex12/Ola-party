.class public final Lcom/hago/android/discover/modules/square/MasterSquareController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/hago/android/discover/modules/square/MasterSquareWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/hago/android/discover/modules/square/MasterSquareController$moduleData$2;->INSTANCE:Lcom/hago/android/discover/modules/square/MasterSquareController$moduleData$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareController;->b:Lkotlin/j;

    return-void
.end method

.method private final tO()Lcom/hago/android/discover/data/DiscoverModuleData;
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/data/DiscoverModuleData;

    return-object v0
.end method

.method private final vO()V
    .locals 5

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/MasterSquareController;->tO()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/MasterSquareController;->tO()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hago/android/discover/data/DiscoverModuleData;->getCountryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/hago/android/discover/data/DiscoverCountryItem;

    invoke-virtual {v4}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/hago/android/discover/data/DiscoverCountryItem;

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/MasterSquareController;->tO()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v0

    invoke-virtual {v3}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryCode(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryIcon(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryName(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getCountryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/data/DiscoverCountryItem;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/MasterSquareController;->tO()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryCode(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryIcon(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget-object v3, Lcom/hago/android/discover/f;->a:Lcom/hago/android/discover/f;

    invoke-virtual {v3}, Lcom/hago/android/discover/f;->b()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/MasterSquareController;->vO()V

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareController;->a:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    if-nez v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.hago.android.discover.data.DiscoverModuleType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/hago/android/discover/data/DiscoverModuleType;

    new-instance v1, Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0, p1}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/hago/android/discover/data/DiscoverModuleType;)V

    iput-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareController;->a:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareController;->a:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareController;->a:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    return-void
.end method

.method public final uO()V
    .locals 3

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareController;->a:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
