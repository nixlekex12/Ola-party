.class public final synthetic Lcom/yy/hiyo/module/webbussiness/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;

.field public final synthetic d:Lcom/yy/webservice/client/IWebBusinessHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/j;->a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/j;->c:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/ui/j;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/j;->a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/j;->c:Lcom/yy/webservice/event/IJsEventCallback;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/ui/j;->d:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->a(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method
