.class public final Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$b;
.super Lcom/yy/hiyo/channel/base/service/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$b;->c:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/service/v;-><init>(I)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$b;->d(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Ljava/lang/Boolean;)V
    .locals 3

    const-string p2, "$next"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "AdRevenuePresenter"

    const-string v2, "showEffect callback, next"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->pf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Z)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$b;->c:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/ad3d/PropsAdDone;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$b;->c:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/ad/d;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/d;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Lnet/ihago/money/api/ad3d/PropsAdDone;Lcom/yy/base/callback/a;)V

    return-void
.end method
