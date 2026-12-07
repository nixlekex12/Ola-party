.class final Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->od(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;->this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;->$content:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;->this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Jc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/hiyo/search/ui/HomeSearchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->uO()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;->this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;->this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;->$content:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Oc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
