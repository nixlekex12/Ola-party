.class public final Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/floatplay/handler/g;
.implements Lcom/yy/hiyo/wallet/floatplay/handler/e;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/floatplay/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/floatplay/handler/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/floatplay/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->g:Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/floatplay/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/floatplay/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "controllerCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->a:Lcom/yy/hiyo/wallet/floatplay/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->c:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$createPlayFilter$2;->INSTANCE:Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$createPlayFilter$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$gameFilter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$gameFilter$2;-><init>(Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->f:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;Lcom/yy/hiyo/wallet/base/floatplay/a;)Landroid/view/ViewGroup;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->h(Lcom/yy/hiyo/wallet/base/floatplay/a;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;)Lcom/yy/hiyo/wallet/floatplay/handler/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->j()Lcom/yy/hiyo/wallet/floatplay/handler/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    return-object p0
.end method

.method private final g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/floatplay/handler/f;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    return-object v1
.end method

.method private final h(Lcom/yy/hiyo/wallet/base/floatplay/a;)Landroid/view/ViewGroup;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/wallet/floatplay/handler/FloatPlayLayer;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->a:Lcom/yy/hiyo/wallet/floatplay/f;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/f;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/floatplay/handler/FloatPlayLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->a:Lcom/yy/hiyo/wallet/floatplay/f;

    invoke-interface {v0, v6, p1}, Lcom/yy/hiyo/wallet/floatplay/f;->mI(Landroid/view/View;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    return-object v6
.end method

.method private final i()Lcom/yy/hiyo/wallet/floatplay/handler/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/handler/c;

    return-object v0
.end method

.method private final j()Lcom/yy/hiyo/wallet/floatplay/handler/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/handler/d;

    return-object v0
.end method


# virtual methods
.method public W0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatPlayHandlerManager"

    const-string v2, "onCloseAllGame"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/floatplay/handler/f;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/floatplay/handler/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FloatPlayHandlerManager"

    const-string v3, "onFinish handler: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->j()Lcom/yy/hiyo/wallet/floatplay/handler/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/d;->c()V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onFinish playList is empty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/floatplay/b;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->f()Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/wallet/base/floatplay/b;->c(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->a:Lcom/yy/hiyo/wallet/floatplay/f;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->getType()Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/f;->ir(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;)V

    return-void
.end method

.method public final f(Lcom/yy/hiyo/wallet/base/floatplay/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/floatplay/PlayState;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "playId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/floatplay/handler/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->d()Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FloatPlayHandlerManager"

    const-string v1, "getPlayState handler is null playId: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/PlayState;->NONE:Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    return-object p1
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lcom/yy/hiyo/wallet/base/floatplay/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FloatPlayHandlerManager"

    const-string v4, "resumePlay playId: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/floatplay/handler/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->g()V

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v2, "resumePlay handler is null playId: %s"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/floatplay/b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->f()Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    move-result-object v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2, p1, v3}, Lcom/yy/hiyo/wallet/base/floatplay/b;->a(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Lcom/yy/hiyo/game/service/callback/t;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "FloatPlayHandlerManager"

    const-string v2, "setRoomGameBridge bridge == null: %b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    instance-of v2, v1, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;->a0(Lcom/yy/hiyo/game/service/callback/t;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final p(Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/base/callback/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/floatplay/a;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/floatplay/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatPlayHandlerManager"

    const-string v3, "startPlay playId: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/floatplay/handler/f;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "had started play: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->d()Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/wallet/base/floatplay/PlayState;->START:Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    if-eq v4, v5, :cond_0

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->d()Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/wallet/base/floatplay/PlayState;->PAUSE:Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    if-ne v4, v5, :cond_1

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->a()V

    new-instance p1, Lcom/yy/hiyo/wallet/base/floatplay/f;

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->CLOSE_SUCCESS:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    invoke-direct {p1, v0, v3}, Lcom/yy/hiyo/wallet/base/floatplay/f;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->d()Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/wallet/base/floatplay/PlayState;->START:Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    if-ne v4, v5, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->b()V

    new-instance p1, Lcom/yy/hiyo/wallet/base/floatplay/f;

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->RESUME:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    invoke-direct {p1, v0, v3}, Lcom/yy/hiyo/wallet/base/floatplay/f;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/wallet/base/floatplay/f;

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->DO_NOTHING:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    invoke-direct {p1, v0, v3}, Lcom/yy/hiyo/wallet/base/floatplay/f;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->d()Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    move-result-object p1

    sget-object v4, Lcom/yy/hiyo/wallet/base/floatplay/PlayState;->PAUSE:Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    if-ne p1, v4, :cond_4

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->g()V

    new-instance p1, Lcom/yy/hiyo/wallet/base/floatplay/f;

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->RESUME:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    invoke-direct {p1, v0, v3}, Lcom/yy/hiyo/wallet/base/floatplay/f;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/wallet/base/floatplay/f;

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->ERROR:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    invoke-direct {p1, v0, v3}, Lcom/yy/hiyo/wallet/base/floatplay/f;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->i()Lcom/yy/hiyo/wallet/floatplay/handler/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->a:Lcom/yy/hiyo/wallet/floatplay/f;

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/floatplay/f;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;

    invoke-direct {v4, p2, v0, p0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;-><init>(Lcom/yy/base/callback/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    invoke-virtual {v1, v2, p1, v3, v4}, Lcom/yy/hiyo/wallet/floatplay/handler/c;->a(Ljava/util/List;Lcom/yy/hiyo/wallet/base/floatplay/a;Landroid/content/Context;Lcom/yy/hiyo/wallet/floatplay/handler/c$b;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FloatPlayHandlerManager"

    const-string v4, "stopPlay playId: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/floatplay/handler/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->a()V

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v2, "stopPlay handler is null playId: %s"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/floatplay/b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->f()Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    move-result-object v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2, p1, v3}, Lcom/yy/hiyo/wallet/base/floatplay/b;->b(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    goto :goto_1

    :cond_2
    return-void
.end method
