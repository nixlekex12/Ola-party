.class public final Lcom/yy/hiyo/game/framework/msg/controller/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/controller/e;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/msg/controller/e;

.field final synthetic b:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

.field final synthetic c:Lcom/yy/hiyo/game/service/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/controller/e;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;Lcom/yy/hiyo/game/service/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->a:Lcom/yy/hiyo/game/framework/msg/controller/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->b:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->c:Lcom/yy/hiyo/game/service/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->a:Lcom/yy/hiyo/game/framework/msg/controller/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/controller/e;->yO()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgObj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "BaseGameCallAppController"

    const-string p3, "type message empty !!!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/msg/controller/g;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->c:Lcom/yy/hiyo/game/service/c;

    invoke-direct {v0, p3, v2}, Lcom/yy/hiyo/game/framework/msg/controller/g;-><init>(ILcom/yy/hiyo/game/service/c;)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->b:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    array-length v2, p3

    :goto_0
    if-ge v1, v2, :cond_6

    aget-object v3, p3, v1

    invoke-interface {v3}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getTypeCallback()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/msg/controller/g;->c(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/game/base/GameCallAPPMsgType;->Companion:Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;->getVERSION()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;->getVERSION()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;->getVERSION_NUM()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "objectId"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Ljava/lang/Long;

    if-eqz p3, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/msg/controller/g;->b(J)V

    :cond_2
    const-string p1, "jsondata"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {v3, p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_1

    :cond_3
    invoke-interface {v3, p2, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->b:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->b:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-interface {v7}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getPriority()I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->e(Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reqJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "BaseGameCallAppController"

    const-string p3, "type message empty !!!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/msg/controller/g;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->c:Lcom/yy/hiyo/game/service/c;

    invoke-direct {v0, p3, v2}, Lcom/yy/hiyo/game/framework/msg/controller/g;-><init>(ILcom/yy/hiyo/game/service/c;)V

    invoke-virtual {v0, p4, p5}, Lcom/yy/hiyo/game/framework/msg/controller/g;->b(J)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/e$a;->b:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    array-length p4, p3

    :goto_0
    if-ge v1, p4, :cond_3

    aget-object p5, p3, v1

    invoke-interface {p5}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p5}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getTypeCallback()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/msg/controller/g;->c(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p5, p2, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
