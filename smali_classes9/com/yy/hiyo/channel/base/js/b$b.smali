.class Lcom/yy/hiyo/channel/base/js/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/js/b;->c(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic h:Lcom/yy/hiyo/channel/base/js/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/js/b;ILcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/js/b$b;->h:Lcom/yy/hiyo/channel/base/js/b;

    iput p2, p0, Lcom/yy/hiyo/channel/base/js/b$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/js/b$b;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/js/b$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/base/js/b$b;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/yy/hiyo/channel/base/js/b$b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/channel/base/js/b$b;->g:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/base/js/b$b;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/b$b;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->exit()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/b$b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/b$b;->h:Lcom/yy/hiyo/channel/base/js/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/js/b$b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/js/b;->b(Lcom/yy/hiyo/channel/base/js/b;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/b$b;->h:Lcom/yy/hiyo/channel/base/js/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/js/b$b;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/js/b$b;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/js/b$b;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/js/b;->d(Ljava/lang/Object;Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/b$b;->g:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_2

    const-string v1, "jump uri successfully"

    invoke-static {v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void
.end method
