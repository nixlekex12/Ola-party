.class public final Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/floatplay/game/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/floatplay/game/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->g:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/floatplay/game/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playerCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->a:Lcom/yy/hiyo/wallet/floatplay/game/l;

    sget-object p1, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$mOpenGameWrapper$2;->INSTANCE:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$mOpenGameWrapper$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$roomGameBridgeWrap$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$roomGameBridgeWrap$2;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->e:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$floatGameSupport$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$floatGameSupport$2;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)Lcom/yy/hiyo/wallet/floatplay/game/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->k()Lcom/yy/hiyo/wallet/floatplay/game/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)Lcom/yy/hiyo/wallet/floatplay/game/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->a:Lcom/yy/hiyo/wallet/floatplay/game/l;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)Lcom/yy/hiyo/wallet/floatplay/game/o;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->n()Lcom/yy/hiyo/wallet/floatplay/game/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->c:Z

    return-void
.end method

.method private final k()Lcom/yy/hiyo/wallet/floatplay/game/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/game/a;

    return-object v0
.end method

.method private final l()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;

    return-object v0
.end method

.method private final m()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    return-object v0
.end method

.method private final n()Lcom/yy/hiyo/wallet/floatplay/game/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/game/o;

    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->a:Lcom/yy/hiyo/wallet/floatplay/game/l;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/game/k;->c()V

    return-void
.end method

.method public d(ZIIIIZ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->a:Lcom/yy/hiyo/wallet/floatplay/game/l;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/wallet/floatplay/game/k;->d(ZIIIIZ)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->m()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->onDetach()V

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->m()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->exitGame()V

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->n()Lcom/yy/hiyo/wallet/floatplay/game/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game/o;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->n()Lcom/yy/hiyo/wallet/floatplay/game/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game/o;->e()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->c:Z

    return v0
.end method

.method public final q(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->m()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->notifyGameWithOutRegister(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public final r()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->m()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->onHide()V

    return-void
.end method

.method public final s()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->m()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->onShow()V

    return-void
.end method

.method public final t(Lcom/yy/hiyo/game/service/callback/t;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->n()Lcom/yy/hiyo/wallet/floatplay/game/o;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game/o;->j(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->n()Lcom/yy/hiyo/wallet/floatplay/game/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/game/o;->k(Lcom/yy/hiyo/game/service/callback/t;)V

    return-void
.end method

.method public final u(Landroid/view/ViewGroup;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/wallet/base/floatplay/a;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startParam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/service/bean/n;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/n;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->setTrans(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->setZOrderOnTop(Z)V

    iput-boolean v1, v0, Lcom/yy/hiyo/game/service/bean/n;->c:Z

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/floatplay/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/service/bean/a;->setExtendFrom(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/floatplay/a;->b()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/floatplay/a;->b()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/j0;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_0
    new-instance p2, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$b;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$b;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)V

    iput-object p2, v0, Lcom/yy/hiyo/game/service/bean/n;->b:Lcom/yy/hiyo/game/service/callback/s;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->m()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->l()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->startGame(Lcom/yy/hiyo/game/service/protocol/a;Lcom/yy/hiyo/game/service/bean/n;)Z

    return-void
.end method
