.class final Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$videoPkInviteNotifyPresenter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/pk/video/business/invite/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$videoPkInviteNotifyPresenter$2;->this$0:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/pk/video/business/invite/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/e;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$videoPkInviteNotifyPresenter$2;->this$0:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {v1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getParam$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$videoPkInviteNotifyPresenter$2;->this$0:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {v2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getParam$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$videoPkInviteNotifyPresenter$2;->this$0:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {v3}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getParam$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/e;-><init>(Ljava/lang/String;Lcom/yy/hiyo/pk/base/video/create/b;Lcom/yy/hiyo/pk/base/video/create/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$videoPkInviteNotifyPresenter$2;->invoke()Lcom/yy/hiyo/pk/video/business/invite/e;

    move-result-object v0

    return-object v0
.end method
