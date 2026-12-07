.class public final Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Z

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string p1, "GameFakeDownloadPresenter"

    iput-object p1, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->b:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->c:Landroidx/lifecycle/t;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter$mCountTask$2;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter$mCountTask$2;-><init>(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->f()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->d:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->g()I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->d:J

    return-void
.end method

.method private final f()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final g()I
    .locals 4

    iget-wide v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->d:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    const/4 v2, 0x2

    int-to-double v2, v2

    mul-double v0, v0, v2

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double v0, v0, v2

    double-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final e()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->e:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->d:J

    invoke-direct {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->f()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->e:Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->f()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->c:Landroidx/lifecycle/t;

    const/16 v0, 0x64

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->c:Landroidx/lifecycle/t;

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
