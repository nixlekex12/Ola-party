.class Lcom/yy/hiyo/module/webbussiness/base/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/s;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/parqam/BaseJsParam;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/s;Lcom/yy/webservice/event/parqam/BaseJsParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/s$a;->b:Lcom/yy/hiyo/module/webbussiness/base/s;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/s$a;->a:Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/s$a;->a:Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-virtual {v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GetLoadStatsJsEvent"

    const-string v2, "param:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
