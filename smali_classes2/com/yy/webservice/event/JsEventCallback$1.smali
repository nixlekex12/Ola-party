.class Lcom/yy/webservice/event/JsEventCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/event/JsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/event/JsEventCallback;

.field final synthetic val$param:Lcom/yy/webservice/event/parqam/IJsParam;


# direct methods
.method constructor <init>(Lcom/yy/webservice/event/JsEventCallback;Lcom/yy/webservice/event/parqam/IJsParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/event/JsEventCallback$1;->this$0:Lcom/yy/webservice/event/JsEventCallback;

    iput-object p2, p0, Lcom/yy/webservice/event/JsEventCallback$1;->val$param:Lcom/yy/webservice/event/parqam/IJsParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/event/JsEventCallback$1;->this$0:Lcom/yy/webservice/event/JsEventCallback;

    iget-object v1, p0, Lcom/yy/webservice/event/JsEventCallback$1;->val$param:Lcom/yy/webservice/event/parqam/IJsParam;

    invoke-static {v0, v1}, Lcom/yy/webservice/event/JsEventCallback;->access$000(Lcom/yy/webservice/event/JsEventCallback;Lcom/yy/webservice/event/parqam/IJsParam;)V

    return-void
.end method
