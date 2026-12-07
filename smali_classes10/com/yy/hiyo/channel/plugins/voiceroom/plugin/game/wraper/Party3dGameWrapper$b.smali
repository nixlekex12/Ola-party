.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/d$a;->c(Lcom/duowan/hiyo/virtualscene/d;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    const-string v2, "onVirtualSceneLoadComplete"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setLoadGameCompleted(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "3D Game load finish"

    invoke-interface {v0, v1, p1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/d$a;->b(Lcom/duowan/hiyo/virtualscene/d;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setRunningSessionId(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVirtualSceneLeaved:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Party3dGameWrapper"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/s1;->D1(Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/s1;->v9(Z)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->n(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/s1;->q2(I)V

    :cond_4
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/d$a;->a(Lcom/duowan/hiyo/virtualscene/d;Ljava/lang/String;)V

    return-void
.end method
