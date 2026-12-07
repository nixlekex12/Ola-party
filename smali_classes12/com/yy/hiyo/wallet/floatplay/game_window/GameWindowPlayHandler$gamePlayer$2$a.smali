.class public final Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/floatplay/game/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2;->invoke()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/floatplay/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;->c:Lcom/yy/hiyo/wallet/base/floatplay/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->z(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatPlayGameWindow"

    const-string v2, "onLoadGameFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->u(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->b()V

    return-void
.end method

.method public d(ZIIIIZ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->g0(ZIIIIZ)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "container.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public x2()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatPlayGameWindow"

    const-string v2, "onGameFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gamePlayer$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->y(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Lcom/yy/hiyo/wallet/floatplay/handler/g;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->s(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    return-void
.end method
