.class public final Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;
.super Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:J

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->f:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$a;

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

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$TOGGLE_GAME_COUNTS$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$TOGGLE_GAME_COUNTS$2;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$TOGGLE_CHANNEL_USE_TIME_MILLIS$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$TOGGLE_CHANNEL_USE_TIME_MILLIS$2;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->e:Lkotlin/j;

    return-void
.end method

.method public static synthetic d(Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->j(Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->h(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;Lcom/yy/base/callback/a;Ljava/util/List;)V

    return-void
.end method

.method private final g(Lcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->b()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/g;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/g;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/game/kvomodule/b;->j(JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGamePlayList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->h()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->o()I

    move-result p0

    if-lt v1, p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private static final j(Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private final m()Ljava/lang/String;
    .locals 1

    const-string v0, "key_history_use_channel_time"

    return-object v0
.end method

.method private final n()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final o()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final p(J)V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->c:J

    sub-long/2addr p1, v0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->m()Ljava/lang/String;

    move-result-object v2

    add-long/2addr v0, p1

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final f(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->p(J)V

    iput-wide p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->c:J

    return-void
.end method

.method public i(Lcom/yy/base/callback/a;)V
    .locals 5
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->f(J)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkMatchScene channel_all_use_time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " toggle_channel_time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "HighQualityUserScene"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/f;-><init>(Lcom/yy/base/callback/a;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->g(Lcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method public final k(J)V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-wide p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->c:J

    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->p(J)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->c:J

    return-void
.end method
