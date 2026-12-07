.class public final Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$b;->a:Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$b;->a:Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;->b()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/appbase/web/h;->m:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v1}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$b;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
