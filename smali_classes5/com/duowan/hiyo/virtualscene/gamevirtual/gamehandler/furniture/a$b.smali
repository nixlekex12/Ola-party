.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$b;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/furniture/base/c;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$b;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;->b()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3, v0, v1}, Lcom/duowan/hiyo/furniture/base/c;->Ku(Landroid/content/Context;J)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$c;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$b;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;

    invoke-direct {v2, v3, v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a$c;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;J)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
