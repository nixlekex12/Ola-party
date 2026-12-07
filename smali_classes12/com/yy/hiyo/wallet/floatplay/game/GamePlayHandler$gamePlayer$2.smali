.class final Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $handlerCallback:Lcom/yy/hiyo/wallet/floatplay/handler/g;

.field final synthetic $startParam:Lcom/yy/hiyo/wallet/base/floatplay/a;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/floatplay/handler/g;Lcom/yy/hiyo/wallet/base/floatplay/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;->this$0:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;->$container:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;->$handlerCallback:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;->$startParam:Lcom/yy/hiyo/wallet/base/floatplay/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    new-instance v1, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;->this$0:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;->$container:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;->$handlerCallback:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;->$startParam:Lcom/yy/hiyo/wallet/base/floatplay/a;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2$a;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/floatplay/handler/g;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/l;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gamePlayer$2;->invoke()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    move-result-object v0

    return-object v0
.end method
