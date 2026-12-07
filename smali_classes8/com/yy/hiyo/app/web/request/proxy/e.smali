.class public final synthetic Lcom/yy/hiyo/app/web/request/proxy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;

.field public final synthetic b:Lcom/yy/webservice/event/parqam/BaseJsParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/event/parqam/BaseJsParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/proxy/e;->a:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/request/proxy/e;->b:Lcom/yy/webservice/event/parqam/BaseJsParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/proxy/e;->a:Lcom/yy/webservice/event/IJsEventCallback;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/proxy/e;->b:Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/request/proxy/f;->g(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/event/parqam/BaseJsParam;)V

    return-void
.end method
