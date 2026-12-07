.class public final Lcom/yy/hiyo/game/framework/module/group/f;
.super Lcom/yy/hiyo/game/framework/msg/controller/c;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/game/framework/module/group/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/game/framework/module/group/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/framework/msg/controller/a;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/msg/controller/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appNotifyGameRouter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/module/group/f$a;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/game/framework/module/group/f$a;-><init>(Lcom/yy/hiyo/game/framework/module/group/f;Lcom/yy/hiyo/game/framework/msg/controller/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/f;->d:Lcom/yy/hiyo/game/framework/module/group/f$a;

    new-instance p2, Lcom/yy/hiyo/game/framework/module/group/d;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/game/framework/module/group/d;-><init>(Lcom/yy/hiyo/game/framework/module/group/g;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/f;->f:Lcom/yy/hiyo/game/framework/module/group/d;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/f;->g:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 5

    invoke-super {p0}, Lcom/yy/framework/core/b;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/f;->g:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    instance-of v4, v3, Lcom/yy/hiyo/game/framework/module/group/a;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/hiyo/game/framework/module/group/a;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/group/a;->a()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/f;->g:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    return-object v0
.end method

.method public vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/msg/controller/c;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/f;->f:Lcom/yy/hiyo/game/framework/module/group/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/d;->g()V

    return-void
.end method
