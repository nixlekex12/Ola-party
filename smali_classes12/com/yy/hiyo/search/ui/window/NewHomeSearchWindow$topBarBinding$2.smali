.class final Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$topBarBinding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/search/ui/HomeSearchController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/search/databinding/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$topBarBinding$2;->this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/search/databinding/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$topBarBinding$2;->this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Ic(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/hiyo/search/databinding/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/search/databinding/c;->a(Landroid/view/View;)Lcom/yy/hiyo/search/databinding/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$topBarBinding$2;->invoke()Lcom/yy/hiyo/search/databinding/c;

    move-result-object v0

    return-object v0
.end method
