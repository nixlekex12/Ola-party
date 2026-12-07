.class public Lcom/yy/hiyo/game/framework/loader/WebGameLoader;
.super Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final y:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static z:Lcom/yy/hago/gamesdk/remotedebug/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hago/gamesdk/GameSDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/game/framework/loader/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:J

.field private final u:Lcom/yy/hago/gamesdk/interfaces/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:J

.field private final w:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->y:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iGameloaderCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    new-instance p1, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->m:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->n:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->o:Landroidx/lifecycle/t;

    sget-object p1, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$gameMsgRegister$2;->INSTANCE:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$gameMsgRegister$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->q:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/game/framework/loader/i;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/loader/i;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->r:Lcom/yy/hiyo/game/framework/loader/i;

    const-string p1, "WebGameLoader"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$f;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->u:Lcom/yy/hago/gamesdk/interfaces/a;

    new-instance p1, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$e;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->w:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$e;

    new-instance p1, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$d;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->x:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$d;

    return-void
.end method

.method private final AP()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "requestToken"

    invoke-static {v4, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->r:Lcom/yy/hiyo/game/framework/loader/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v0

    const-string v5, "it.gameInfo.modulerVer"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Lcom/yy/hiyo/game/framework/loader/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$g;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Lcom/yy/hago/gamesdk/GameSDK;->A(Lcom/yy/hago/gamesdk/interfaces/a;)V

    :cond_2
    return-void
.end method

.method public static synthetic VO(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->lP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic WO(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->iP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic XO(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->kP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic YO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->jP(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ZO(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->hP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic aP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->mP()V

    return-void
.end method

.method public static final synthetic bP()Lcom/yy/hago/gamesdk/remotedebug/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->z:Lcom/yy/hago/gamesdk/remotedebug/a;

    return-object v0
.end method

.method public static final synthetic cP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->n:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic dP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->o:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic eP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->v:J

    return-wide v0
.end method

.method public static final synthetic fP(Lcom/yy/hago/gamesdk/remotedebug/a;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->z:Lcom/yy/hago/gamesdk/remotedebug/a;

    return-void
.end method

.method private final gP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "bindInit"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->n:Landroidx/lifecycle/t;

    new-instance v2, Lcom/yy/hiyo/game/framework/loader/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/loader/j;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->FO()Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->l()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/hiyo/game/framework/loader/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/loader/k;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->GO()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->EO()Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->m()Landroidx/lifecycle/r;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V

    new-instance v2, Lcom/yy/hiyo/game/framework/loader/l;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/game/framework/loader/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->FO()Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->o()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/game/framework/loader/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/loader/m;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->o:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/game/framework/loader/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/loader/n;-><init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final hP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->mP()V

    goto :goto_0

    :cond_0
    const/16 p1, 0x3ea

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->OO(Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;IIILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final iP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->mP()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->vP()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_3

    const/16 p1, 0x3e9

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->OO(Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;IIILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final jP(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final kP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final lP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->mP()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/16 p1, 0x3eb

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->OO(Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;IIILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final mP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "checkIsInitSuccess"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->n:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->FO()Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->l()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->o:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "checkIsInitSuccess completed main pkg"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->GO()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "checkIsInitSuccess has com pkg"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->EO()Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->m()Landroidx/lifecycle/r;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "checkIsInitSuccess completed com pkg"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "checkIsInitSuccess has not com pkg"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private final nP(I)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v3, p1}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v3, p1}, Lcom/yy/hiyo/wallet/base/h;->Pm(I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v4}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    sget-object v4, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v4}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v4

    new-instance v5, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$b;

    invoke-direct {v5, p1, v3, v1, v2}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$b;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;J)V

    invoke-interface {v0, p1, v4, v5}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    :cond_1
    return-void
.end method

.method private final oP()Lcom/yy/hiyo/game/base/GameMsgRegister;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/GameMsgRegister;

    return-object v0
.end method

.method private final vP()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->v:J

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v1, ""

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/game/framework/download/j;->h(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v4, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "gInfo.gid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gInfo.modulerVer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_3
    const-string v0, "0"

    move-object v1, v0

    const/4 v7, 0x0

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zipPath"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->u:Lcom/yy/hago/gamesdk/interfaces/a;

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hago/gamesdk/GameSDK;->z(Landroid/content/Context;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V

    :cond_4
    return-void
.end method

.method private final wP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->r:Lcom/yy/hiyo/game/framework/loader/i;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/loader/i;->l(Lcom/yy/hago/gamesdk/GameSDK;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->r:Lcom/yy/hiyo/game/framework/loader/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/loader/i;->k(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->r:Lcom/yy/hiyo/game/framework/loader/i;

    const-string v1, "https://open-api.olaparty.com"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/loader/i;->f(Ljava/lang/String;)V

    return-void
.end method

.method private final yP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lcom/yy/hago/gamesdk/GameSDK;

    invoke-direct {v1}, Lcom/yy/hago/gamesdk/GameSDK;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->xP()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->t:J

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->m:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->b()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->j(Lcom/yy/hiyo/game/service/c;)V

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->b()Lcom/yy/hiyo/game/service/c;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->w:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$e;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/c;->mF(Lcom/yy/hiyo/game/service/o;)V

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->b()Lcom/yy/hiyo/game/service/c;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->x:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$d;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/c;->ft(Lcom/yy/hiyo/game/service/m;)V

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gInfo.modulerUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->KO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->a()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/game/framework/core/base/b;->e(Ljava/lang/String;)V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getService(\n            \u2026ntUtil.getUid()\n        )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/b;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;)Ljava/lang/String;

    move-result-object v3

    new-instance v20, Lcom/yy/hago/gamesdk/bean/e;

    iget-object v10, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v4, "userInfoKS.nick"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v4, "userInfoKS.avatar"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    move-object/from16 v9, v20

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    invoke-direct/range {v9 .. v18}, Lcom/yy/hago/gamesdk/bean/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v10, Lcom/yy/hago/gamesdk/bean/d;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v4, "environment.activity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v4

    const-string v5, "registerCountry()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v2, v3, v4, v5}, Lcom/yy/hago/gamesdk/bean/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v2

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    sget-object v3, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    iget-object v7, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v6

    aput-object v8, v7, v5

    const-string v9, "RemoteGameDebugger increase version number %d %s"

    invoke-static {v2, v9, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v3

    :cond_2
    iget-object v3, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v8, v7, v6

    sget-object v9, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->y:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;->b()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    aput-object p1, v7, v4

    const/4 v4, 0x3

    aput-object p2, v7, v4

    const-string v4, "resourceUrl:%s, apiHost:%s, pkUrl:%s, roomId:%s "

    invoke-static {v3, v4, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    const-string v4, ""

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.game.base.singlegame.indie.IndieGamePlayContext"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;->getPayload()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    move-object/from16 v17, v3

    goto :goto_1

    :cond_4
    move-object/from16 v17, v4

    :goto_1
    iget-object v3, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->sP(Landroid/content/Context;I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "screenSafe"

    invoke-interface {v14, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "hagoVersion"

    invoke-interface {v14, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/game/service/bean/n;

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.game.service.bean.OpenGameContext"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/game/service/bean/n;

    iget-object v3, v3, Lcom/yy/hiyo/game/service/bean/n;->d:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    const-string v3, "sceneId"

    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v3, Lcom/yy/hago/gamesdk/bean/c;

    move-object v4, v3

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v9, "gInfo.getGid()"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/b;->e(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->z:Lcom/yy/hago/gamesdk/remotedebug/a;

    iget-object v1, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    move-object v12, v1

    const-string v9, "mContext"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v1, 0x4b

    invoke-static {v1, v6}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v1

    const-string v6, "?=%"

    invoke-static {v1, v6}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->oP()Lcom/yy/hiyo/game/base/GameMsgRegister;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameMsgRegister;->getCreateObjectByPass()Ljava/util/List;

    move-result-object v18

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->oP()Lcom/yy/hiyo/game/base/GameMsgRegister;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameMsgRegister;->getFunctionByPass()Ljava/util/List;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->oP()Lcom/yy/hiyo/game/base/GameMsgRegister;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/GameMsgRegister;->getFunctionByPassSet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    move v6, v2

    move-object/from16 v9, v20

    move-object/from16 v13, p2

    move-object v1, v14

    move-object/from16 v14, p1

    move-object/from16 v20, v1

    invoke-direct/range {v4 .. v20}, Lcom/yy/hago/gamesdk/bean/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/bean/e;Lcom/yy/hago/gamesdk/bean/d;Lcom/yy/hago/gamesdk/remotedebug/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Lcom/yy/hago/gamesdk/GameSDK;->x(Lcom/yy/hago/gamesdk/bean/c;)V

    :cond_7
    return-void
.end method

.method private final zP()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/GameSDK;->q()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->nP(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Ao()Lcom/yy/hiyo/game/framework/loader/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->r:Lcom/yy/hiyo/game/framework/loader/i;

    return-object v0
.end method

.method public MO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->yP(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->MO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->AP()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->wP()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->gP()V

    return-void
.end method

.method public PO(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->d()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hago/gamesdk/GameSDK;->m(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public UO(Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->m:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->i()Lcom/yy/hiyo/game/framework/loader/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/d;->c()Lcom/yy/hago/gamesdk/interfaces/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.game.framework.loader.GameFileFunction"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/game/framework/loader/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/loader/c;->e(Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;)V

    return-void
.end method

.method public co(J)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->zP()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->r:Lcom/yy/hiyo/game/framework/loader/i;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/framework/loader/i;->d(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final pP()Lcom/yy/hago/gamesdk/GameSDK;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    return-object v0
.end method

.method public final qP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    return-object v0
.end method

.method public final rP()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->t:J

    return-wide v0
.end method

.method public sP(Landroid/content/Context;I)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/base/utils/a1;->n(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->isStatusBarVisible(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    const/4 v2, 0x2

    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result p1

    if-ne p2, v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->setLeft(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->setTop(I)V

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->getTop()I

    move-result p1

    const-string p2, "top"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->getLeft()I

    move-result p1

    const-string p2, "left"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->getBottom()I

    move-result p1

    const-string p2, "bottom"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->getRight()I

    move-result p1

    const-string p2, "right"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "safeAreaInsetData"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final tP()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->s:Ljava/lang/String;

    return-object v0
.end method

.method public uO(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hago/gamesdk/GameSDK;->j(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final uP()Lcom/yy/hiyo/game/framework/loader/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->r:Lcom/yy/hiyo/game/framework/loader/i;

    return-object v0
.end method

.method public vC()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/GameSDK;->s()Lcom/yy/hago/gamesdk/statics/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/statics/a;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public wO()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->wO()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->b()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->w:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/c;->rp(Lcom/yy/hiyo/game/service/o;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->b()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->x:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/c;->Vv(Lcom/yy/hiyo/game/service/m;)V

    return-void
.end method

.method public final xP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->p:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz v0, :cond_0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->m:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hago/gamesdk/GameSDK;->w(ZLcom/yy/hago/gamesdk/interfaces/d;)V

    :cond_0
    return-void
.end method
