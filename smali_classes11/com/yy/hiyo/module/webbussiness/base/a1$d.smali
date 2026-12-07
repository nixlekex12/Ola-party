.class Lcom/yy/hiyo/module/webbussiness/base/a1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/a1;->e(Lcom/yy/hiyo/module/webbussiness/base/a1$e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/a1$e;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/module/webbussiness/base/a1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/a1;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/base/a1$e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$d;->d:Lcom/yy/hiyo/module/webbussiness/base/a1;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$d;->b:Lcom/yy/hiyo/module/webbussiness/base/a1$e;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$d;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$d;->b:Lcom/yy/hiyo/module/webbussiness/base/a1$e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "SocketJsEvent"

    const-string v2, "onNotifySocketData webId: %s, param: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$d;->d:Lcom/yy/hiyo/module/webbussiness/base/a1;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/a1;->c(Lcom/yy/hiyo/module/webbussiness/base/a1;)Lcom/yy/appbase/web/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$d;->a:Ljava/lang/String;

    sget-object v2, Lcom/yy/appbase/web/h;->h:Lcom/yy/webservice/event/NotifyJs;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$d;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-void
.end method
