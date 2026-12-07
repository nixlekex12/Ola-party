.class public final Lcom/yy/game/gamerecom/RecomGameController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamerecom/RecomGameController$a;,
        Lcom/yy/game/gamerecom/RecomGameController$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/game/gamerecom/RecomGameController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/game/gamerecom/RecomGameApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/game/gamerecom/bean/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private d:Z

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/game/gamerecom/RecomGameController$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/game/gamerecom/bean/d$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/game/gamerecom/ui/v2/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/game/gamerecom/RecomGameController$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/game/gamerecom/RecomGameController$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/game/service/protocol/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamerecom/RecomGameController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamerecom/RecomGameController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamerecom/RecomGameController;->r:Lcom/yy/game/gamerecom/RecomGameController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/game/gamerecom/RecomGameApi;

    invoke-direct {p1}, Lcom/yy/game/gamerecom/RecomGameApi;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->a:Lcom/yy/game/gamerecom/RecomGameApi;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->g:Ljava/util/List;

    sget-object p1, Lcom/yy/game/gamerecom/RecomGameController$gameAdRecommendManager$2;->INSTANCE:Lcom/yy/game/gamerecom/RecomGameController$gameAdRecommendManager$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->n:Lkotlin/j;

    new-instance p1, Lcom/yy/game/gamerecom/RecomGameController$e;

    invoke-direct {p1, p0}, Lcom/yy/game/gamerecom/RecomGameController$e;-><init>(Lcom/yy/game/gamerecom/RecomGameController;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->o:Lcom/yy/game/gamerecom/RecomGameController$e;

    new-instance p1, Lcom/yy/game/gamerecom/RecomGameController$f;

    invoke-direct {p1, p0}, Lcom/yy/game/gamerecom/RecomGameController$f;-><init>(Lcom/yy/game/gamerecom/RecomGameController;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->p:Lcom/yy/game/gamerecom/RecomGameController$f;

    new-instance p1, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;

    invoke-direct {p1, p0}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;-><init>(Lcom/yy/game/gamerecom/RecomGameController;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->q:Lcom/yy/hiyo/game/service/protocol/a;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/game/gamerecom/RecomGameController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->d:Z

    return p0
.end method

.method public static final synthetic BO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->m:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameController$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->p:Lcom/yy/game/gamerecom/RecomGameController$f;

    return-object p0
.end method

.method public static final synthetic EO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/v2/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->j:Lcom/yy/game/gamerecom/ui/v2/i;

    return-object p0
.end method

.method public static final synthetic FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic GO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameApi;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->a:Lcom/yy/game/gamerecom/RecomGameApi;

    return-object p0
.end method

.method public static final synthetic HO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/bean/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->b:Lcom/yy/game/gamerecom/bean/d;

    return-object p0
.end method

.method public static final synthetic IO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/RecomGameController;->VO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic JO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->k:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public static final synthetic KO(Lcom/yy/game/gamerecom/RecomGameController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->l:Z

    return-void
.end method

.method public static final synthetic LO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/RecomGameController$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->h:Lcom/yy/game/gamerecom/RecomGameController$b;

    return-void
.end method

.method public static final synthetic MO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/bean/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->i:Lcom/yy/game/gamerecom/bean/d$a;

    return-void
.end method

.method public static final synthetic NO(Lcom/yy/game/gamerecom/RecomGameController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->d:Z

    return-void
.end method

.method public static final synthetic OO(Lcom/yy/game/gamerecom/RecomGameController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic PO(Lcom/yy/game/gamerecom/RecomGameController;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->m:Ljava/util/List;

    return-void
.end method

.method public static final synthetic QO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/ui/v2/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->j:Lcom/yy/game/gamerecom/ui/v2/i;

    return-void
.end method

.method public static final synthetic RO(Lcom/yy/game/gamerecom/RecomGameController;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->c:J

    return-void
.end method

.method public static final synthetic SO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController;->b:Lcom/yy/game/gamerecom/bean/d;

    return-void
.end method

.method private final TO()Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    return-object v0
.end method

.method private final UO()V
    .locals 7

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RecomGameController"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "getRecomGameConfig isOla"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start getRecomGameConfig connected:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/yy/game/gamerecom/RecomGameController;->c:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/game/gamerecom/RecomGameController;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController;->a:Lcom/yy/game/gamerecom/RecomGameApi;

    new-instance v1, Lcom/yy/game/gamerecom/RecomGameController$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamerecom/RecomGameController$c;-><init>(Lcom/yy/game/gamerecom/RecomGameController;)V

    invoke-virtual {v0, v1}, Lcom/yy/game/gamerecom/RecomGameApi;->i(Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController;->b:Lcom/yy/game/gamerecom/bean/d;

    :goto_0
    return-void
.end method

.method private final VO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPkGame()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebIndineGame()Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isIndineGame()Z

    move-result v2

    or-int/2addr v1, v2

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/yy/hiyo/game/framework/utils/b;->a()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->l()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const v3, 0xa4cb800

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    return v0

    :cond_1
    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->f()Lcom/yy/appbase/unifyconfig/config/h5$g;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$g;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x2

    if-ge p1, v3, :cond_4

    return v0

    :cond_4
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v3, "KEY_D1_DIALOG_SHOW_TIME"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$g;->b()I

    move-result v1

    if-lt p1, v1, :cond_5

    return v0

    :cond_5
    const-wide/16 v0, 0x0

    sget-object p1, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/game/gamerecom/RecomGameController$d;

    invoke-direct {v3, p0, v2}, Lcom/yy/game/gamerecom/RecomGameController$d;-><init>(Lcom/yy/game/gamerecom/RecomGameController;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    return v0
.end method

.method public static final synthetic tO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->k:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/game/gamerecom/RecomGameController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->l:Z

    return p0
.end method

.method public static final synthetic vO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamerecom/RecomGameController;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameController$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->h:Lcom/yy/game/gamerecom/RecomGameController$b;

    return-object p0
.end method

.method private final x()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/game/gamerecom/bean/a;

    instance-of v3, v3, Lcom/yy/game/gamerecom/bean/b;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lcom/yy/game/gamerecom/bean/b;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/yy/game/gamerecom/bean/b;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/game/gamerecom/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method public static final synthetic xO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamerecom/RecomGameController;->TO()Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameController$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->o:Lcom/yy/game/gamerecom/RecomGameController$e;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/bean/d$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/RecomGameController;->i:Lcom/yy/game/gamerecom/bean/d$a;

    return-object p0
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/framework/core/e;->h:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController;->q:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/game/gamerecom/RecomGameController;->UO()V

    goto :goto_5

    :cond_2
    :goto_2
    sget v0, Lcom/yy/framework/core/e;->s:I

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    :goto_3
    goto :goto_1

    :cond_4
    :goto_4
    sget v0, Lcom/yy/framework/core/a0;->D:I

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method
