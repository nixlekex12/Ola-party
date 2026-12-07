.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/core/player/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/framework/core/player/u;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/player/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->a:Lcom/yy/hiyo/game/framework/core/player/u;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->e(Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->f(Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->d(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;)V

    return-void
.end method

.method private static final d(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callApp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PreViewShareHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/game/framework/bean/ShareParam;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getComPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "mCallback.gamingInfo.gid"

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->a:Lcom/yy/hiyo/game/framework/core/player/u;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/b;->yG()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getComPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/engine/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->setComPath(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->a:Lcom/yy/hiyo/game/framework/core/player/u;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/b;->yG()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getCoverPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/engine/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->setCoverPath(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->a:Lcom/yy/hiyo/game/framework/core/player/u;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/b;->yG()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getPreViewPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/engine/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->setPreViewPath(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->a:Lcom/yy/hiyo/game/framework/core/player/u;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/b;->yG()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getBgSoundPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/framework/engine/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->setBgSoundPath(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y0;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y0;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->a:Lcom/yy/hiyo/game/framework/core/player/u;

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z0;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z0;-><init>(Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    const/4 p1, 0x1

    invoke-interface {p0, v0, p1}, Lcom/yy/hiyo/game/framework/core/player/u;->He(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 1

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget p0, Lcom/yy/hiyo/game/framework/msg/a;->k:I

    iput p0, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/x0;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/x0;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->getPriority(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)I

    move-result v0

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.openPreviewSharePage"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->isBypass(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)Z

    move-result v0

    return v0
.end method
