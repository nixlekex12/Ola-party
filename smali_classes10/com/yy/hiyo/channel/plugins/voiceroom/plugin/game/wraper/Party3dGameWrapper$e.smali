.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/base/a;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/c;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/virtualscene/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStartResult code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sceneId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " msg:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "3D Game start reuslt "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-static {v2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;I)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-interface {p2, v1, p3}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-static {p3, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;I)Z

    move-result p3

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/base/service/s1;->D1(Z)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-static {p3, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;I)Z

    move-result p3

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/base/service/s1;->v9(Z)V

    :cond_2
    if-nez p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-static {p2, p4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/duowan/hiyo/virtualscene/c;)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;)Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;

    move-result-object p1

    invoke-interface {p2, p5, p1}, Lcom/duowan/hiyo/virtualscene/base/d;->Gd(Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/d;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p5}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setRunningSessionId(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method
