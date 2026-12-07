.class public final synthetic Lcom/yy/hiyo/module/webbussiness/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/webbussiness/ui/i;

.field public final synthetic b:Lcom/yy/webservice/client/IWebBusinessHandler;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/i;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/h;->a:Lcom/yy/hiyo/module/webbussiness/ui/i;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/h;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/ui/h;->d:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/h;->a:Lcom/yy/hiyo/module/webbussiness/ui/i;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/h;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/ui/h;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/webbussiness/ui/i;->a(Lcom/yy/hiyo/module/webbussiness/ui/i;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
