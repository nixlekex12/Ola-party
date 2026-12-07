.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/homepage/noactionuser/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/module/homepage/noactionuser/c;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/module/homepage/noactionuser/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/module/homepage/noactionuser/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/module/homepage/noactionuser/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    return-void
.end method

.method public static synthetic c(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->i(J)V

    return-void
.end method

.method public static final synthetic d()Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->d:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;

    return-object v0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->d:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;

    return-void
.end method

.method private final g(Lcom/yy/hiyo/module/homepage/noactionuser/a;)Lcom/yy/appbase/im/GameMessageModel;
    .locals 3

    new-instance v0, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v0}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setToUserName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/im/GameMessageModel;->setFrom(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    const-string p1, ""

    invoke-virtual {v0, p1}, Lcom/yy/appbase/im/GameMessageModel;->setContent(Ljava/lang/String;)V

    return-object v0
.end method

.method private final h(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/d;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/d;-><init>(J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final i(J)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "target_uid"

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p0, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput p0, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method private final j(Lcom/yy/hiyo/module/homepage/noactionuser/a;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameStrategyHandler"

    const-string v2, "sendLocalGameInvite"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->r:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput v1, v0, Landroid/os/Message;->arg2:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->g(Lcom/yy/hiyo/module/homepage/noactionuser/a;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameStrategyHandler"

    const-string v2, "onPanelHideByOutSideClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/a;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->j(Lcom/yy/hiyo/module/homepage/noactionuser/a;)V

    sget-object v1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->GAME:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v3, ""

    const-string v4, ""

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameStrategyHandler"

    const-string v3, "onBtnClicked"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/e$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/e;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->f()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->h(J)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->j(Lcom/yy/hiyo/module/homepage/noactionuser/a;)V

    sget-object v3, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->GAME:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v5, ""

    const-string v6, ""

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/module/homepage/noactionuser/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/module/homepage/noactionuser/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/a;

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    invoke-interface {v1}, Lcom/yy/hiyo/module/homepage/noactionuser/e;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v0

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/module/homepage/noactionuser/a;Lcom/yy/hiyo/module/homepage/noactionuser/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "active:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GameStrategyHandler"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/module/homepage/noactionuser/e;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->GAME:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v3, ""

    const-string v4, ""

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    :cond_0
    return-void
.end method

.method public u1()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameStrategyHandler"

    const-string v3, "onCloseClicked"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/e$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/e;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/a;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->j(Lcom/yy/hiyo/module/homepage/noactionuser/a;)V

    sget-object v1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->GAME:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v3, ""

    const-string v4, ""

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    :cond_0
    return-void
.end method
