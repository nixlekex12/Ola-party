.class Lcom/yy/hiyo/wallet/js/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/i;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic d:Lcom/yy/hiyo/wallet/js/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/i;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/i$a;->d:Lcom/yy/hiyo/wallet/js/i;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/i$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/js/i$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/js/i$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i$a;->d:Lcom/yy/hiyo/wallet/js/i;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/i$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/js/i$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/js/i$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/js/i;->a(Lcom/yy/hiyo/wallet/js/i;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
