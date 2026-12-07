.class public final Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/floatplay/game/gold/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2;->invoke()Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

.field final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/game/base/GameGoldChangeBean;Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->f(Lcom/yy/hiyo/game/base/GameGoldChangeBean;Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->g(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Ljava/lang/String;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/game/base/GameGoldChangeBean;Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 1

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/game_window/i;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/i;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final g(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->x(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object p0

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->GoldChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->q(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->b:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/game/base/CocoViewBean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/base/CocoViewBean;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/CocoViewBean;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->setLocation([I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->setWidth(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->v(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->setHeight(I)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/GameGoldChangeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    new-instance v1, Lcom/yy/hiyo/wallet/floatplay/game_window/h;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/h;-><init>(Lcom/yy/hiyo/game/base/GameGoldChangeBean;Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "container.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->w(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "gameInfo!!.gid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
