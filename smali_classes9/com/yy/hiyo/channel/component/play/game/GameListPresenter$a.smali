.class Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;->yf(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$a;->b:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$a;->b:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;->jf(Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$a;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
