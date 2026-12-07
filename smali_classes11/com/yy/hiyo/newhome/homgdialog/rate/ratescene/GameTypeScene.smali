.class public final Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;
.super Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->d:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/r2;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/r2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;-><init>()V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene$TOGGLE_COUNT$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene$TOGGLE_COUNT$2;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->c:Lkotlin/j;

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->i(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->g(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->h(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->b()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/e;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/game/kvomodule/b;->j(JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;Ljava/util/List;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkMatchScene size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " toggle count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameTypeScene"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->j()I

    move-result p0

    if-lt p2, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 p0, 0xc

    invoke-interface {p1, v1, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;->a(ZI)V

    return-void
.end method

.method private final j()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final f(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->h(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/d;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_0
    return-void
.end method
