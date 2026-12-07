.class final Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$configObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/hiyo/pk/video/data/entity/h;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$configObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$configObserver$2;->invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$setConfig(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$isFromActivityMatch$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$getInvitePanel$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$getActivityId$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->A(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$setFromActivityMatch$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$configObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/pk/video/business/invite/g;-><init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$configObserver$2;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
