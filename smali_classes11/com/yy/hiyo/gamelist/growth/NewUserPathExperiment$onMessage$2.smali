.class final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->E(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/game/base/bean/GameInfo;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/growth/n;

.field final synthetic $gameId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/growth/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$2;->$callback:Lcom/yy/appbase/growth/n;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$2;->$gameId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$2;->invoke(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$2;->$callback:Lcom/yy/appbase/growth/n;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$2;->$gameId:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/growth/n;->onResult(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
