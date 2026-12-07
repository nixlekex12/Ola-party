.class final Lcom/yy/hiyo/bbs/home/DiscoveryPage$createTab$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/DiscoveryPage;->vd(Lcom/yy/hiyo/bbs/home/bean/a;)Lcom/yy/appbase/recommend/base/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/recommend/base/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$createTab$1;->this$0:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/recommend/base/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/home/tab/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$createTab$1;->this$0:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Uc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/home/tab/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$createTab$1;->invoke()Lcom/yy/appbase/recommend/base/a;

    move-result-object v0

    return-object v0
.end method
