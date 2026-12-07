.class Lcom/yy/hiyo/module/webbussiness/ui/y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/y;->c(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/ui/y$d;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic c:Lcom/yy/hiyo/module/webbussiness/ui/y;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/y;Lcom/yy/hiyo/module/webbussiness/ui/y$d;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$b;->c:Lcom/yy/hiyo/module/webbussiness/ui/y;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$b;->a:Lcom/yy/hiyo/module/webbussiness/ui/y$d;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$b;->c:Lcom/yy/hiyo/module/webbussiness/ui/y;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$b;->a:Lcom/yy/hiyo/module/webbussiness/ui/y$d;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/ui/y;->b(Lcom/yy/hiyo/module/webbussiness/ui/y;Lcom/yy/hiyo/module/webbussiness/ui/y$d;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
