.class final Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$pkGameListChangedListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/game/service/callback/x;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$pkGameListChangedListener$2;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$pkGameListChangedListener$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->cf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->bf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/architecture/b;->c(Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->df(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/game/service/callback/x;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$pkGameListChangedListener$2;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/i;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/i;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$pkGameListChangedListener$2;->invoke()Lcom/yy/hiyo/game/service/callback/x;

    move-result-object v0

    return-object v0
.end method
