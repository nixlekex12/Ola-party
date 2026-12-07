.class final Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter$mCountTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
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
.field final synthetic this$0:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter$mCountTask$2;->this$0:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter$mCountTask$2;->invoke$lambda$0(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->c(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)I

    move-result v0

    const/16 v1, 0x62

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->b(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {p0, v1, v2}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->d(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;J)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->e()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->a(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter$mCountTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter$mCountTask$2;->this$0:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    new-instance v1, Lcom/yy/game/gamemodule/base/ui/b;

    invoke-direct {v1, v0}, Lcom/yy/game/gamemodule/base/ui/b;-><init>(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)V

    return-object v1
.end method
