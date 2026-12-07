.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/c;


# instance fields
.field public final synthetic a:Lcom/yy/webservice/client/IWebBusinessHandler;

.field public final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/d;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/d;->b:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/d;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/d;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/module/webbussiness/base/e;->a(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/webservice/event/IJsEventCallback;I)V

    return-void
.end method
