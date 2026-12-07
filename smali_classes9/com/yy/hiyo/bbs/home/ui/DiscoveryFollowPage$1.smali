.class final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/voice/base/voiceprogressbar/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$1;->invoke(Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/voiceprogressbar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->hc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/q0;

    const/4 p1, 0x0

    throw p1
.end method
