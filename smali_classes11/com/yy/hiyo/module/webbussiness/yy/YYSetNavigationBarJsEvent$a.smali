.class Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$a;->c:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$a;->c:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->a(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;)V

    return-void
.end method
