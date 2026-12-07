.class Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic c:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$a;->c:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$a;->c:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;->a(Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
