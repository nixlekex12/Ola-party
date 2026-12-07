.class Lcom/yy/im/web/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/web/b;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic c:Lcom/yy/im/web/b;


# direct methods
.method constructor <init>(Lcom/yy/im/web/b;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/web/b$a;->c:Lcom/yy/im/web/b;

    iput-object p2, p0, Lcom/yy/im/web/b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/web/b$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/web/b$a;->c:Lcom/yy/im/web/b;

    iget-object v1, p0, Lcom/yy/im/web/b$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/im/web/b$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/im/web/b;->a(Lcom/yy/im/web/b;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
