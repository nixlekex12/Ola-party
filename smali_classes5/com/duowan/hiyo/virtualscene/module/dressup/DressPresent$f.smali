.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/dresspage/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Bf(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

.field final synthetic c:Lcom/duowan/hiyo/dress/base/dresspage/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/dresspage/a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->c:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$g;

    invoke-direct {v1, v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$g;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OpenPvpNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$f;

    invoke-direct {v1, p1, v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$f;-><init>(ILcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "id"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(map)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnDressFaceApparatusChangedNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$e;

    invoke-direct {v1, p1, v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$e;-><init>(ZLcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "angle"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(map)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnDressFaceAngleChangedNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :goto_0
    return-void
.end method

.method public f(II)V
    .locals 1

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$d;

    invoke-direct {v0, p2, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$d;-><init>(ILcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "category"

    invoke-static {v0, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toJson(map)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnDressCategoryChangedNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, v0}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :goto_0
    return-void
.end method

.method public g(Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$l;

    invoke-direct {v1, v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$l;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->mf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public h(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    const-string v0, "curList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$h;

    invoke-direct {v1, v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$h;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->gf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public i(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$k;

    invoke-direct {v1, v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$k;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->lf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public j(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    const-string v0, "curList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$m;

    invoke-direct {v1, v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$m;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->nf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public k(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    const-string v0, "faceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$i;

    invoke-direct {v1, v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$i;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->hf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public l(Lcom/yy/appbase/callback/b;)V
    .locals 1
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

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->pf(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const-string v1, "{}"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->jf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/dresspage/c;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->if(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->c:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->ZH(Lcom/duowan/hiyo/dress/base/dresspage/a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->y0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public n(ILkotlin/jvm/functions/n;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$a;

    invoke-direct {v1, v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$a;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;ILkotlin/jvm/functions/n;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->af(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;ILkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public o(Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$j;

    invoke-direct {v1, v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$j;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->kf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public p(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$c;

    invoke-direct {v1, v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$c;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->ef(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public q(Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$b;

    invoke-direct {v1, v0, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$b;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->df(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method
