.class final Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher$onStreamReady$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;->i(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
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
.field final synthetic this$0:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;


# direct methods
.method constructor <init>(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher$onStreamReady$1;->this$0:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher$onStreamReady$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher$onStreamReady$1;->this$0:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;

    invoke-static {v1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;->k(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    return-void
.end method
