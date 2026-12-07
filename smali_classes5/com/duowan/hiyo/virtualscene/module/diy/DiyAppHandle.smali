.class public final Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/diy/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->c:Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-void
.end method

.method public static final synthetic i(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->l(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic j(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->m(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic k(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->n(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final l(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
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
            "Lcom/duowan/hiyo/dress/base/diy/bean/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$c;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$c;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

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

    new-instance p1, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$gameCallback$1;

    invoke-direct {p1, p2, v0}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$gameCallback$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/game/utils/JsonParam;)V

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

    const-string v0, "DiyAppHandle"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final m(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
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
            "Lcom/duowan/hiyo/dress/base/diy/bean/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$d;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$d;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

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

    new-instance p1, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$gameCommonCallback$1;

    invoke-direct {p1, p2, v0}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$gameCommonCallback$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/game/utils/JsonParam;)V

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

    const-string v0, "DiyAppHandle"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final n(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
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
            "Lcom/duowan/hiyo/dress/base/diy/bean/h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$e;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$e;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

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

    new-instance p1, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$gameRollCallback$1;

    invoke-direct {p1, p2, v0}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$gameRollCallback$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/game/utils/JsonParam;)V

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

    const-string v0, "DiyAppHandle"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/n;)V
    .locals 3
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
            "Lcom/duowan/hiyo/dress/base/diy/bean/h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->saveDiyMaterials:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$j;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$j;-><init>(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Lkotlin/jvm/functions/n;)V

    const-string p1, "{}"

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyAppHandle"

    const-string v2, "onDiyClose"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const-string v1, "{}"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->r()V

    return-void
.end method

.method public c(Lkotlin/jvm/functions/n;)V
    .locals 4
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
            "Lcom/duowan/hiyo/dress/base/diy/bean/h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/base/diy/bean/f;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/f;-><init>()V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v2, "json"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->diyMaterialsRollback:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v3, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$h;

    invoke-direct {v3, p0, p1}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$h;-><init>(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public d(Lkotlin/jvm/functions/n;)V
    .locals 3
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
            "Lcom/duowan/hiyo/dress/base/diy/bean/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->uploadGameDiyResource:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$k;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$k;-><init>(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Lkotlin/jvm/functions/n;)V

    const-string p1, "{}"

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public e(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/diy/bean/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/base/diy/bean/b;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/base/diy/bean/b;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->MakeDiyColor:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$f;

    invoke-direct {v2, p0, p2}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$f;-><init>(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public f(Lcom/duowan/hiyo/dress/base/diy/bean/d;Lkotlin/jvm/functions/n;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/base/diy/bean/d;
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
            "Lcom/duowan/hiyo/dress/base/diy/bean/d;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/diy/bean/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->makeDiyMaterials:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$g;

    invoke-direct {v2, p0, p2}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$g;-><init>(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public g(Lkotlin/jvm/functions/n;)V
    .locals 4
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
            "Lcom/duowan/hiyo/dress/base/diy/bean/h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/base/diy/bean/g;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/g;-><init>()V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v2, "json"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->diyMaterialsRollback:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v3, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$i;

    invoke-direct {v3, p0, p1}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$i;-><init>(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public h(Lkotlin/jvm/functions/n;)V
    .locals 3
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
            "Lcom/duowan/hiyo/dress/base/diy/bean/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->exitDiyMaterials:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$b;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle$b;-><init>(Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;Lkotlin/jvm/functions/n;)V

    const-string p1, "{}"

    invoke-virtual {v0, p1, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method
