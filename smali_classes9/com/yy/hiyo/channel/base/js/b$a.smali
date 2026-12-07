.class Lcom/yy/hiyo/channel/base/js/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/js/b;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic c:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic d:Lcom/yy/hiyo/channel/base/js/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/js/b;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/js/b$a;->d:Lcom/yy/hiyo/channel/base/js/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/js/b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/js/b$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/js/b$a;->c:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/b$a;->d:Lcom/yy/hiyo/channel/base/js/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/js/b$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/js/b$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/js/b$a;->c:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/js/b;->a(Lcom/yy/hiyo/channel/base/js/b;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method
