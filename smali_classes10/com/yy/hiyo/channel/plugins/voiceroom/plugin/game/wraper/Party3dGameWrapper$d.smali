.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->m(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;->a:Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;->a:Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->k(Z)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->j(Z)V

    return-void
.end method

.method public d(Z)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->L9()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/s1;->I1(Ljava/util/Map;)V

    :cond_1
    move-object v0, p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->L9()Ljava/util/Map;

    move-result-object v0

    :cond_3
    :goto_0
    return-object v0
.end method
