.class public final Lcom/yy/hiyo/coins/gamecoins/k;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:Z

.field private final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Lcom/yy/appbase/ui/dialog/k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/coins/gamecoins/w;

.field private E:Z

.field private final F:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/yy/hiyo/coins/gamecoins/k$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/yy/hiyo/coins/gamecoins/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/yy/hiyo/coins/gamecoins/k$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/yy/hiyo/coins/gamecoins/k$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/yy/hiyo/coins/gamecoins/k$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/yy/hiyo/coins/gamecoins/k$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/yy/hiyo/coins/gamecoins/k$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/service/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/coins/gamecoins/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:J

.field private r:I

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:I

.field private x:J

.field private y:I

.field private z:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "CoinGameMatchFinishController"

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    const-string p1, "coin_game_has_force_exit"

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->b:Ljava/lang/String;

    const-string p1, "coin_game_has_force_exit_gid"

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->i:Ljava/util/LinkedHashMap;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->r:I

    sget-object p1, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->kOverNormal:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->w:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->B:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/a;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->F:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/b;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->G:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/k$j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/k$j;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->H:Lcom/yy/hiyo/coins/gamecoins/k$j;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/k$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/k$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->I:Lcom/yy/hiyo/coins/gamecoins/k$a;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/k$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/k$f;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->J:Lcom/yy/hiyo/coins/gamecoins/k$f;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/k$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/k$d;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->K:Lcom/yy/hiyo/coins/gamecoins/k$d;

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/k$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/coins/gamecoins/k$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->L:Lcom/yy/hiyo/coins/gamecoins/k$c;

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/k$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/coins/gamecoins/k$e;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->M:Lcom/yy/hiyo/coins/gamecoins/k$e;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    const/4 v2, 0x4

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/game/service/f;->Ki(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->kn()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.coins.gamecoins.GameCoinsDataModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/c;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->z:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/k$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/k$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->N:Lcom/yy/hiyo/coins/gamecoins/k$b;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->UP(Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method public static final synthetic AP(Lcom/yy/hiyo/coins/gamecoins/k;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->x:J

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->LP(Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method public static final synthetic BP(Lcom/yy/hiyo/coins/gamecoins/k;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/k;->QP(JI)V

    return-void
.end method

.method public static synthetic CO()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/coins/gamecoins/k;->RP()V

    return-void
.end method

.method public static final synthetic CP(Lcom/yy/hiyo/coins/gamecoins/k;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/k;->SP(ILjava/lang/String;I)V

    return-void
.end method

.method private static final DO(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "entering game count down "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->z:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->l:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->w:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->z8(II)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->l:I

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->z:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->l:I

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/gamecoins/k;->EP(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->h:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public static final synthetic DP(Lcom/yy/hiyo/coins/gamecoins/k;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/k;->WP(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/coins/gamecoins/k;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/k;->EP(Z)V

    return-void
.end method

.method private final EP(Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->v:Z

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->b:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->G:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->F:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->B:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->E:Z

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/coins/gamecoins/k;J)Lcom/yy/hiyo/coins/gamecoins/bean/b;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/k;->HP(J)Lcom/yy/hiyo/coins/gamecoins/bean/b;

    move-result-object p0

    return-object p0
.end method

.method private static final FP(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const v1, 0x7f1112e0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1110ed

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f0601f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    const/4 v5, 0x1

    new-instance v6, Lcom/yy/hiyo/coins/gamecoins/j;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/coins/gamecoins/j;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLcom/yy/appbase/ui/dialog/l0;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->C:Lcom/yy/appbase/ui/dialog/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->C:Lcom/yy/appbase/ui/dialog/k0;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20030225"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "dou_pg_exit_show"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->IP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final GP(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    if-nez v0, :cond_0

    const-string v0, "mGameDataModle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->G(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->z:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/gamecoins/k;->EP(Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20030225"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "dou_pg_exit_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method private final HP(J)Lcom/yy/hiyo/coins/gamecoins/bean/b;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->i:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/gamecoins/bean/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/bean/b;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/coins/gamecoins/bean/b;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;J)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final synthetic IO(Lcom/yy/hiyo/coins/gamecoins/k;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->y:I

    return p0
.end method

.method private final IP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->f:Lcom/yy/hiyo/game/service/bean/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "coin_grade"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    :cond_1
    return-object v1
.end method

.method public static final synthetic JO(Lcom/yy/hiyo/coins/gamecoins/k;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->o:I

    return p0
.end method

.method private final JP()Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->IP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v0

    sget-object v1, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->GOLD_COIN_GRADE_NONE:Lnet/ihago/rec/srv/home/GoldCoinGradeType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic KO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->s:Ljava/lang/String;

    return-object p0
.end method

.method private final KP()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->f:Lcom/yy/hiyo/game/service/bean/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "isGoldGame"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->j:Z

    return v0
.end method

.method public static final synthetic LO(Lcom/yy/hiyo/coins/gamecoins/k;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->m:I

    return p0
.end method

.method private static final LP(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->b:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/k;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "editor"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k;->c:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "report last force ,roomId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    if-nez v2, :cond_0

    const-string v2, "mGameDataModle"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x1

    new-instance v4, Lcom/yy/hiyo/coins/gamecoins/k$i;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/coins/gamecoins/k$i;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/yy/hiyo/coins/gamecoins/w;->x(Ljava/lang/String;ZLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method public static final synthetic MO(Lcom/yy/hiyo/coins/gamecoins/k;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->q:J

    return-wide v0
.end method

.method private final MP()V
    .locals 10

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20030225"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "coin_mode_pg_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->IP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "grade_type"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->o:I

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "editor"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/coins/gamecoins/k;->s:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/coins/gamecoins/k;->t:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    iget-object v5, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/yy/hiyo/coins/gamecoins/k;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/yy/hiyo/coins/gamecoins/k;->f:Lcom/yy/hiyo/game/service/bean/a;

    const-string v7, "GameCoinsWindow"

    move-object v4, v2

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;)V

    iput-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    :cond_1
    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v2}, Lcom/yy/hiyo/coins/base/g;->wi()Lcom/yy/hiyo/coins/base/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/coins/base/d;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/hiyo/coins/gamecoins/k;->L:Lcom/yy/hiyo/coins/gamecoins/k$c;

    invoke-virtual {v2, v1, v4, v6}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->G4(ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->f:Lcom/yy/hiyo/game/service/bean/a;

    instance-of v4, v2, Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v4, :cond_4

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.game.service.bean.GamePlayContext"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getAllUsers()Ljava/util/Collection;

    move-result-object v2

    const-string v4, "gameContext as GamePlayContext).allUsers"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k;->N:Lcom/yy/hiyo/coins/gamecoins/k$b;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    const-string v4, "mGameDataModle"

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->JP()Z

    move-result v6

    iget-object v7, p0, Lcom/yy/hiyo/coins/gamecoins/k;->H:Lcom/yy/hiyo/coins/gamecoins/k$j;

    invoke-virtual {v2, v1, v6, v7}, Lcom/yy/hiyo/coins/gamecoins/w;->J(Ljava/util/List;ZLcom/yy/appbase/callback/b;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v5, v5}, Lcom/yy/hiyo/coins/base/g;->Dj(ZZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->JP()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    :goto_2
    invoke-static {v1}, Lkotlin/collections/r;->V0(Ljava/util/Collection;)[J

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k;->M:Lcom/yy/hiyo/coins/gamecoins/k$e;

    invoke-virtual {v3, v0, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/w;->t([JLjava/lang/String;Lcom/yy/hiyo/coins/gamecoins/interfaces/f;)V

    :cond_7
    return-void
.end method

.method public static final synthetic NO(Lcom/yy/hiyo/coins/gamecoins/k;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->p:I

    return p0
.end method

.method private static final NP(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    :cond_0
    return-void
.end method

.method public static final synthetic OO(Lcom/yy/hiyo/coins/gamecoins/k;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->n:I

    return p0
.end method

.method private static final OP(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->B:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->B:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->A:Z

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->B:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final synthetic PO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/k$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->I:Lcom/yy/hiyo/coins/gamecoins/k$a;

    return-object p0
.end method

.method private final PP(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;)V
    .locals 6

    iget-object v0, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->last_player:Ljava/lang/Long;

    const-string v1, "status.last_player"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "gameCoinDouble0"

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->is_last_double:Ljava/lang/Boolean;

    const-string v0, "status.is_last_double"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->r:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->r:I

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "gameCoinDouble3"

    goto :goto_0

    :cond_2
    const-string v2, "gameCoinDouble2"

    goto :goto_0

    :cond_3
    const-string v2, "gameCoinDouble1"

    goto :goto_0

    :cond_4
    const-string v2, "gameCoinDoublePass"

    :cond_5
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/e;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/e;

    invoke-interface {p1, v2}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final synthetic QO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/k$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->N:Lcom/yy/hiyo/coins/gamecoins/k$b;

    return-object p0
.end method

.method private final QP(JI)V
    .locals 2

    iget-object p3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/g;

    invoke-direct {v1}, Lcom/yy/hiyo/coins/gamecoins/g;-><init>()V

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/coins/gamecoins/dialog/i;-><init>(JLcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20023771"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "subsidy_notenough_window_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic RO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->z:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static final RP()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "subsidy_notenough_window_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic SO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->F:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final SP(ILjava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/dialog/h;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/h;

    invoke-direct {v2, p0, p3}, Lcom/yy/hiyo/coins/gamecoins/h;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    invoke-direct {v1, p1, p2, v2}, Lcom/yy/hiyo/coins/gamecoins/dialog/h;-><init>(ILjava/lang/String;Lcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20023771"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "subsidy_window_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "subsidy_times"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic TO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/service/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->f:Lcom/yy/hiyo/game/service/bean/a;

    return-object p0
.end method

.method private static final TP(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "on system award ok click"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20023771"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "subsidy_window_btn_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "subsidy_times"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic UO(Lcom/yy/hiyo/coins/gamecoins/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->A:Z

    return p0
.end method

.method private static final UP(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/i;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    if-ne v1, v3, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ws connect!,query status task"

    invoke-static {p0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ws not connect!,when check when ws connect"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final synthetic VO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->B:Ljava/util/List;

    return-object p0
.end method

.method private static final VP(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    if-nez v0, :cond_0

    const-string v0, "mGameDataModle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->JP()Z

    move-result v1

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/k$k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/coins/gamecoins/k$k;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/w;->p(ZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic WO(Lcom/yy/hiyo/coins/gamecoins/k;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private final WP(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/coins/gamecoins/k;->HP(J)Lcom/yy/hiyo/coins/gamecoins/bean/b;

    move-result-object v6

    if-eqz v5, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    const/4 v5, 0x0

    invoke-interface {p1, v3, v5}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->Cb(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "game user is empty!!!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    if-nez p1, :cond_5

    const-string p1, "mGameDataModle"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v5, p1

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->k:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/k$l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/k$l;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    invoke-virtual {v5, p1, v0}, Lcom/yy/hiyo/coins/gamecoins/w;->m(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic XO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic YO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    return-object p0
.end method

.method public static final synthetic ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    return-object p0
.end method

.method public static final synthetic aP(Lcom/yy/hiyo/coins/gamecoins/k;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->x:J

    return-wide v0
.end method

.method public static final synthetic bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic cP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->G:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic dP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->i:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic eP(Lcom/yy/hiyo/coins/gamecoins/k;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->JP()Z

    move-result p0

    return p0
.end method

.method public static final synthetic fP(Lcom/yy/hiyo/coins/gamecoins/k;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->KP()Z

    move-result p0

    return p0
.end method

.method public static final synthetic gP(Lcom/yy/hiyo/coins/gamecoins/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->j:Z

    return p0
.end method

.method public static final synthetic hP(Lcom/yy/hiyo/coins/gamecoins/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->E:Z

    return p0
.end method

.method public static final synthetic iP(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->MP()V

    return-void
.end method

.method public static final synthetic jP(Lcom/yy/hiyo/coins/gamecoins/k;Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/k;->PP(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;)V

    return-void
.end method

.method public static final synthetic kP(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->resetData()V

    return-void
.end method

.method public static final synthetic lP(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->l:I

    return-void
.end method

.method public static final synthetic mP(Lcom/yy/hiyo/coins/gamecoins/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->t:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic nP(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public static final synthetic oP(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->y:I

    return-void
.end method

.method public static final synthetic pP(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->w:I

    return-void
.end method

.method public static final synthetic qP(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->o:I

    return-void
.end method

.method public static final synthetic rP(Lcom/yy/hiyo/coins/gamecoins/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->s:Ljava/lang/String;

    return-void
.end method

.method private final resetData()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->t:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->p:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->r:I

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->A:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->u:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->v:Z

    return-void
.end method

.method public static final synthetic sP(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->m:I

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->DO(Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method public static final synthetic tP(Lcom/yy/hiyo/coins/gamecoins/k;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->q:J

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->NP(Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method public static final synthetic uP(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->p:I

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->OP(Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method public static final synthetic vP(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->n:I

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/k;->TP(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    return-void
.end method

.method public static final synthetic wP(Lcom/yy/hiyo/coins/gamecoins/k;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->FP(Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method public static final synthetic xP(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/hiyo/game/service/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->f:Lcom/yy/hiyo/game/service/bean/a;

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->VP(Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method public static final synthetic yP(Lcom/yy/hiyo/coins/gamecoins/k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->E:Z

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->GP(Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method public static final synthetic zP(Lcom/yy/hiyo/coins/gamecoins/k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->u:Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/game/a$a;->d:I

    const-string v3, "mGameDataModle"

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->f:Lcom/yy/hiyo/game/service/bean/a;

    instance-of v1, v1, Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->j:Z

    if-eqz v1, :cond_a

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/appbase/callback/b;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/appbase/callback/b;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/k;->f:Lcom/yy/hiyo/game/service/bean/a;

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.game.service.bean.GamePlayContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/coins/gamecoins/k;->f:Lcom/yy/hiyo/game/service/bean/a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_5
    new-instance v4, Lcom/yy/hiyo/coins/gamecoins/k$g;

    invoke-direct {v4, p0, v1}, Lcom/yy/hiyo/coins/gamecoins/k$g;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p1, v3, v2, v0, v4}, Lcom/yy/hiyo/coins/gamecoins/w;->x(Ljava/lang/String;ZLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_6

    :cond_6
    :goto_3
    sget v2, Lcom/yy/hiyo/game/a$a;->e:I

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    if-eqz v1, :cond_8

    check-cast p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    goto :goto_4

    :cond_8
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->uids:Ljava/util/List;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->callback:Lcom/yy/appbase/callback/b;

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k;->D:Lcom/yy/hiyo/coins/gamecoins/w;

    if-nez v4, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v0, v4

    :goto_5
    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/k$h;

    invoke-direct {v3, p0, p1, v2, v1}, Lcom/yy/hiyo/coins/gamecoins/k$h;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/coins/gamecoins/w;->m(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/hiyo/game/a$a;->f:I

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    iget-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->j:Z

    if-eqz p1, :cond_4

    new-instance p1, Lcom/google/gson/h;

    invoke-direct {p1}, Lcom/google/gson/h;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    new-instance v2, Lcom/google/gson/m;

    invoke-direct {v2}, Lcom/google/gson/m;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const-string v4, "uid"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/gamecoins/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/gamecoins/bean/b;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "coins"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1, v2}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get user coins:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_5
    :goto_2
    sget v1, Lcom/yy/hiyo/game/a$a;->c:I

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    iget-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_5

    :cond_7
    :goto_3
    sget v1, Lcom/yy/hiyo/game/a$a;->g:I

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->BA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_5

    :cond_9
    :goto_4
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    const-string v0, "when (msg?.what) {\n     \u2026)\n            }\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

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
    sget v0, Lcom/yy/framework/core/a0;->D:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->j:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->u:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->G:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    :goto_1
    sget v0, Lcom/yy/framework/core/e;->h:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/d;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "on window attach"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/k;->resetData()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->g:Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/e;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "on window show"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/f;-><init>(Lcom/yy/hiyo/coins/gamecoins/k;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
