.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;
.super Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private c:Lcom/duowan/hiyo/dress/base/dresspage/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$optionCallbackDataType$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$optionCallbackDataType$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->d:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$optionFaceCallbackDataType$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$optionFaceCallbackDataType$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->f:Lkotlin/j;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$onDressChangedListener$1;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$onDressChangedListener$1;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->i:Z

    return-void
.end method

.method private final Df(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$g;

    invoke-direct {v0, p1, p0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$g;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUserDressChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DressPresent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->DressChangedNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :goto_0
    return-void
.end method

.method private final Ef(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->DRESS_ROLLBACK:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$h;

    invoke-direct {v2, p0, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$h;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method private final Ff(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnDressCustomizationCommand:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$i;

    invoke-direct {v2, p0, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$i;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method private final Gf(Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->DRESS_TAKEOFF:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$j;

    invoke-direct {v2, p0, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$j;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method private final Hf(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->UnMakeupColor:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k;

    invoke-direct {v2, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method private final If(Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->DRESS_WEAR:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$l;

    invoke-direct {v2, p0, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$l;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method private final Jf(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->DRESS_WEAR_LIST:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$m;

    invoke-direct {v2, p0, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$m;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public static final synthetic af(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;ILkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->rf(ILkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->tf(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic cf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->uf(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic df(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->vf(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic ef(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->zf(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic ff(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Df(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    return-void
.end method

.method public static final synthetic gf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Ef(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic hf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Ff(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic if(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public static final synthetic jf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/dresspage/c;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->c:Lcom/duowan/hiyo/dress/base/dresspage/c;

    return-void
.end method

.method public static final synthetic kf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Gf(Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Hf(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->If(Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Jf(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static synthetic qf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->pf(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final rf(ILkotlin/jvm/functions/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"gender\":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->DRESS_CHANGE_GENDER:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$c;

    invoke-direct {v2, p0, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$c;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method private final sf(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/e;
    .locals 4

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->yf()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/e;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/base/bean/e;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/base/bean/e;->d(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Lcom/duowan/hiyo/dress/base/bean/e;->e(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v1, p1}, Lcom/duowan/hiyo/dress/base/bean/e;->f(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/duowan/hiyo/dress/base/bean/e;->e(Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method private final tf(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->xf()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/utils/JsonParam;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/utils/JsonParam;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;

    invoke-direct {p1, p2, v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$faceBSCallback$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/game/utils/JsonParam;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "game callback param illegal "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "DressPresent"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final uf(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->wf()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/utils/JsonParam;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/utils/JsonParam;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$gameCallback$1;

    invoke-direct {p1, p2, v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$gameCallback$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/game/utils/JsonParam;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "game callback param illegal "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "DressPresent"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final vf(Lkotlin/jvm/functions/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnDressGetCurrentCustomizationInfo:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$d;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$d;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V

    const-string p1, "{}"

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method private final wf()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method private final xf()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method private final yf()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/b;->e()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method private final zf(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->MakeupColor:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$e;

    invoke-direct {v2, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$e;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method


# virtual methods
.method public final Af()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->c:Lcom/duowan/hiyo/dress/base/dresspage/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/dresspage/c;->y0()V

    :cond_0
    return-void
.end method

.method public final Bf(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    const-string v2, "openCallback"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {v2, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;->af()Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "DressPresent"

    const-string v1, "onDressPageOpen why panel is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v4, Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/duowan/hiyo/dress/base/dresspage/a;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualscene/core/b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/duowan/hiyo/dress/base/dresspage/a;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const-class v5, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/base/b;

    new-instance v6, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;

    invoke-direct {v6, p1, p0, v4}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/dresspage/a;)V

    invoke-interface {v5, v4, v6}, Lcom/duowan/hiyo/dress/base/b;->rd(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;)Lcom/duowan/hiyo/dress/base/dresspage/c;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->c:Lcom/duowan/hiyo/dress/base/dresspage/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;->bf()Lcom/duowan/hiyo/virtualscene/base/c;

    move-result-object p1

    const-string v1, ""

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    const/4 v5, 0x1

    invoke-interface {p1, v5}, Lcom/duowan/hiyo/virtualscene/base/c;->d(Z)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v5, Lcom/duowan/hiyo/dress/base/bean/g;->n:Lcom/duowan/hiyo/dress/base/bean/g$a;

    invoke-virtual {v5, p1}, Lcom/duowan/hiyo/dress/base/bean/g$a;->a(Ljava/util/Map;)Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object v5

    const-string v6, "needRecommend"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    const-string v7, "delaySyncAvatar"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_4

    check-cast v7, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    const-string v8, "ddlUri"

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_6

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v8, v4

    :goto_4
    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v8

    :goto_5
    const-string v8, "is_set_3davatar"

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v8, p1, Ljava/lang/Boolean;

    if-eqz v8, :cond_8

    move-object v4, p1

    check-cast v4, Ljava/lang/Boolean;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_9
    const/4 p1, 0x0

    :goto_6
    move-object v4, v5

    goto :goto_7

    :cond_a
    const/4 p1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_7
    new-instance v5, Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-direct {v5, v4}, Lcom/duowan/hiyo/dress/base/bean/f;-><init>(Lcom/duowan/hiyo/dress/base/bean/g;)V

    invoke-virtual {v5, v6}, Lcom/duowan/hiyo/dress/base/bean/f;->j(Z)V

    invoke-virtual {v5, v1}, Lcom/duowan/hiyo/dress/base/bean/f;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/duowan/hiyo/dress/base/bean/f;->i(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/core/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/duowan/hiyo/dress/base/bean/f;->g(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v5, p1}, Lcom/duowan/hiyo/dress/base/bean/f;->k(Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->c:Lcom/duowan/hiyo/dress/base/dresspage/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->i:Z

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {p1, v2, v0, v1, v5}, Lcom/duowan/hiyo/dress/base/dresspage/c;->a(Lcom/yy/framework/core/ui/e0;ZLcom/yy/framework/core/m;Lcom/duowan/hiyo/dress/base/bean/f;)V

    iput-boolean v3, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->i:Z

    return-void
.end method

.method public Cf(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    const-class p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->sf(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGameLoad "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DressPresent"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/duowan/hiyo/dress/base/b;->yv(Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/e;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/dress/base/b;->Iy(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->c:Lcom/duowan/hiyo/dress/base/dresspage/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/dresspage/c;->onDestroy()V

    :cond_0
    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/b;->hw(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/b;->nh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Cf(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    return-void
.end method

.method public final pf(Lcom/yy/appbase/callback/b;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "File(\n                di\u2026           ).absolutePath"

    const-string v1, ""

    const-string v2, "DressPresent"

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$a;

    invoke-direct {v0, p1, p0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$a;-><init>(Lcom/yy/appbase/callback/b;Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "avatar3d_base64_image_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v6, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "body_shot_image_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callGameGen3dAvatar avatarBase64ImagePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fullBodyImagePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, v1

    :goto_0
    move-object v1, v5

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v4, v1

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callGameGen3dAvatar file error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v1

    :goto_2
    invoke-static {v5}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "callGameGen3dAvatar error avatarBase64ImagePath is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "avatarBase64ImagePath is illegal."

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "format"

    const-string v2, "image/png"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reqSceneImage"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "reqBodyWithoutBg"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "avatarImagePath"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bodyWithoutBgImagePath"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v3, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v1, v3}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "requestParams.toString()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->DRESS_GET_SPACE_AVATAR:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v4, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b;

    invoke-direct {v4, v2, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v3, v4}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    :cond_3
    :goto_3
    return-void
.end method
