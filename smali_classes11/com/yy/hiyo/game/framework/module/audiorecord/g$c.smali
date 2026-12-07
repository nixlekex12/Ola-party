.class Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/audiorecord/g;->Qo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/audiorecord/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;->c:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;->c:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->zO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "recordId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;->c:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/record/base/b;->oh(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V

    :cond_0
    return-void
.end method
