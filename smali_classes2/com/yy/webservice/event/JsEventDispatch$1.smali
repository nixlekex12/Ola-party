.class Lcom/yy/webservice/event/JsEventDispatch$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/event/JsEventDispatch;->dispatchEvent(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/event/JsEventDispatch;

.field final synthetic val$fcb:Lcom/yy/webservice/event/JsEventCallback;

.field final synthetic val$handler:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic val$je:Lcom/yy/webservice/event/JsEvent;

.field final synthetic val$paramJson:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/webservice/event/JsEventDispatch;Lcom/yy/webservice/event/JsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/JsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/event/JsEventDispatch$1;->this$0:Lcom/yy/webservice/event/JsEventDispatch;

    iput-object p2, p0, Lcom/yy/webservice/event/JsEventDispatch$1;->val$je:Lcom/yy/webservice/event/JsEvent;

    iput-object p3, p0, Lcom/yy/webservice/event/JsEventDispatch$1;->val$handler:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p4, p0, Lcom/yy/webservice/event/JsEventDispatch$1;->val$paramJson:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/webservice/event/JsEventDispatch$1;->val$fcb:Lcom/yy/webservice/event/JsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/event/JsEventDispatch$1;->val$je:Lcom/yy/webservice/event/JsEvent;

    iget-object v1, p0, Lcom/yy/webservice/event/JsEventDispatch$1;->val$handler:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v2, p0, Lcom/yy/webservice/event/JsEventDispatch$1;->val$paramJson:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/webservice/event/JsEventDispatch$1;->val$fcb:Lcom/yy/webservice/event/JsEventCallback;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/webservice/event/JsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
