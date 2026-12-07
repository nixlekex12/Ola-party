.class public final Lcom/yy/hiyo/game/framework/msg/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# instance fields
.field private final a:I

.field private final b:Lcom/yy/hiyo/game/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/game/service/c;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callGameService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->b:Lcom/yy/hiyo/game/service/c;

    const-string p1, "CallGameByType"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "type"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->e:J

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->d:Ljava/lang/String;

    return-void
.end method

.method public callGame(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->b:Lcom/yy/hiyo/game/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/g;->a()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->a:I

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/game/service/c;->dK(Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->b:Lcom/yy/hiyo/game/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/g;->a()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->a:I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/g;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/game/service/c;->Il(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->b:Lcom/yy/hiyo/game/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/g;->a()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->a:I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/g;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/game/service/c;->kb(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Long;)V

    :goto_1
    return-void
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->e:J

    return-wide v0
.end method

.method public notifyGame(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;J)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;",
            "J)V"
        }
    .end annotation

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->b:Lcom/yy/hiyo/game/service/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getType()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->a:I

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v0, p2, p1, v1, p3}, Lcom/yy/hiyo/game/service/c;->Il(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->b:Lcom/yy/hiyo/game/service/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getType()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget p4, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->a:I

    invoke-interface {p3, p2, p1, p4}, Lcom/yy/hiyo/game/service/c;->dK(Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->b:Lcom/yy/hiyo/game/service/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getType()Ljava/lang/String;

    move-result-object p2

    iget v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/g;->a:I

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v0, p2, p1, v1, p3}, Lcom/yy/hiyo/game/service/c;->kb(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Long;)V

    :goto_1
    return-void
.end method

.method public notifyGameWithOutReg(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;J)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;",
            "J)V"
        }
    .end annotation

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/controller/g;->notifyGame(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;J)V

    return-void
.end method
