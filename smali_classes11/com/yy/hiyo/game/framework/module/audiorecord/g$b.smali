.class Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/audiorecord/g;->e0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->zO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "recordId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->CO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->EO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/record/base/b;->e0(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->DO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Lcom/yy/hiyo/record/base/AudioPlayInfo;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->EO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->CO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method
