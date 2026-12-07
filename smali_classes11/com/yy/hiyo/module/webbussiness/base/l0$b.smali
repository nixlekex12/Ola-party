.class Lcom/yy/hiyo/module/webbussiness/base/l0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/l0;->b(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/module/webbussiness/base/l0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->f:Lcom/yy/hiyo/module/webbussiness/base/l0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "SetWebIdJsEvent"

    const-string v2, "notifyOtherWeb fromWebId: %s, toWebId: %s, data: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->b:Ljava/lang/String;

    sget-object v2, Lcom/yy/appbase/web/h;->l:Lcom/yy/webservice/event/NotifyJs;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/l0$b;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-void
.end method
