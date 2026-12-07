.class final Lcom/yy/hiyo/game/framework/GameDownloadPresenter$mCountdownTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/GameDownloadPresenter;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/GameDownloadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/GameDownloadPresenter$mCountdownTask$2;->this$0:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/GameDownloadPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter$mCountdownTask$2;->invoke$lambda$0(Lcom/yy/hiyo/game/framework/GameDownloadPresenter;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/game/framework/GameDownloadPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->k()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->ak(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startNonForceUpdateCountdown, \u5012\u8ba1\u65f6\u5b8c\u6210\u540e\u672a\u4e0b\u8f7d\u6210\u529f\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->k()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameDownloadPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->l()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->g()V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->b(Lcom/yy/hiyo/game/framework/GameDownloadPresenter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter$mCountdownTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/GameDownloadPresenter$mCountdownTask$2;->this$0:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    new-instance v1, Lcom/yy/hiyo/game/framework/i;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/game/framework/i;-><init>(Lcom/yy/hiyo/game/framework/GameDownloadPresenter;)V

    return-object v1
.end method
