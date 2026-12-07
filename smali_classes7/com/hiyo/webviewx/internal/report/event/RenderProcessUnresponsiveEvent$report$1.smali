.class final Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent$report$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->c(Lcom/hiyo/webviewx/b$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/webkit/WebView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $eventReporter:Lcom/hiyo/webviewx/b$f;

.field final synthetic this$0:Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;


# direct methods
.method constructor <init>(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent$report$1;->$eventReporter:Lcom/hiyo/webviewx/b$f;

    iput-object p2, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent$report$1;->this$0:Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent$report$1;->invoke(Landroid/webkit/WebView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/webkit/WebView;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$safeCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent$report$1;->$eventReporter:Lcom/hiyo/webviewx/b$f;

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent$report$1;->this$0:Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;

    invoke-static {v0}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->a(Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "webviewxperf"

    invoke-interface {p1, v1, v0}, Lcom/hiyo/webviewx/b$f;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
