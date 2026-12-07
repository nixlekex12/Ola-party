.class Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->i(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/IJsTitleBarAction;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

.field final synthetic c:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/IJsTitleBarAction;Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$b;->c:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$b;->a:Lcom/yy/webservice/IJsTitleBarAction;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$b;->b:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$b;->a:Lcom/yy/webservice/IJsTitleBarAction;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$b;->b:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/IJsTitleBarAction;->setNavigationBarTitle(Ljava/lang/String;)V

    return-void
.end method
