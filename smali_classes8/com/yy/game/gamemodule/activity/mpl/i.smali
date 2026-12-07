.class public final Lcom/yy/game/gamemodule/activity/mpl/i;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/activity/mpl/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/activity/mpl/i$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/game/gamemodule/activity/mpl/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/game/service/protocol/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/game/service/bean/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/activity/mpl/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/activity/mpl/i$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/activity/mpl/i;->h:Lcom/yy/game/gamemodule/activity/mpl/i$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/game/gamemodule/activity/mpl/i$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/activity/mpl/i$a;-><init>(Lcom/yy/game/gamemodule/activity/mpl/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->c:Lcom/yy/hiyo/game/service/protocol/c;

    return-void
.end method

.method private final AO()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->d:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_1

    const-string v1, "mpl_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/yy/game/gamemodule/activity/mpl/k;->a:Lcom/yy/game/gamemodule/activity/mpl/k;

    iget-object v4, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->g:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/game/gamemodule/activity/mpl/k;->b(Ljava/lang/String;Ljava/lang/String;III)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MPLRankGameResultWindowController"

    const-string v2, "reportPageShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final BO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->d:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_1

    const-string v1, "mpl_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/game/gamemodule/activity/mpl/k;->a:Lcom/yy/game/gamemodule/activity/mpl/k;

    iget-object v2, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->g:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/yy/game/gamemodule/activity/mpl/k;->a(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MPLRankGameResultWindowController"

    const-string v2, "reportPlayAgainClcik"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final CO()V
    .locals 0

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/game/gamemodule/activity/mpl/i;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/game/gamemodule/activity/mpl/i;)Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->a:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/game/gamemodule/activity/mpl/i;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/game/gamemodule/activity/mpl/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/activity/mpl/i;->CO()V

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/game/gamemodule/activity/mpl/i;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->d:Lcom/yy/hiyo/game/service/bean/j;

    return-void
.end method

.method private final yO()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->a:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->a:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;

    :cond_0
    return-void
.end method

.method private final zO(I)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lcom/yy/game/gamemodule/activity/mpl/i$c;

    invoke-direct {v2, v0, p0, p1}, Lcom/yy/game/gamemodule/activity/mpl/i$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/game/gamemodule/activity/mpl/i;I)V

    sget-object v1, Lcom/yy/game/gamemodule/activity/mpl/b;->a:Lcom/yy/game/gamemodule/activity/mpl/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->b:Ljava/lang/String;

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/game/gamemodule/activity/mpl/b;->a(Lcom/yy/game/gamemodule/activity/mpl/b$a;JLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final DO(Lcom/yy/game/gamemodule/activity/mpl/l;)V
    .locals 3
    .param p1    # Lcom/yy/game/gamemodule/activity/mpl/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/l;->b()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->d:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/l;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->a:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/l;->b()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "mpl_award_type"

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2, p0, p1}, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/activity/mpl/a;I)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->a:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->a:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/activity/mpl/i;->zO(I)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/activity/mpl/i;->AO()V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/activity/mpl/i;->yO()V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->c:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/game/gamemodule/activity/mpl/i;->CO()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->c:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/activity/mpl/i;->yO()V

    :cond_1
    return v0
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/t;->q()V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public y()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->d:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/yy/game/gamemodule/activity/mpl/i;->a:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    new-instance v1, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    new-instance v1, Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/activity/mpl/i;->BO()V

    return-void
.end method
