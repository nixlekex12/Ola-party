.class final Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$1;->this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$1;->invoke(Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;)V
    .locals 9
    .param p1    # Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$1;->this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Jc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/hiyo/search/ui/HomeSearchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->uO()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$1;->this$0:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/w0;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    const-string p1, "message.tag.tid"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, -0x1

    invoke-virtual {v0, v1, p1, p1, v8}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method
