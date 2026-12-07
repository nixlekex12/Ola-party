.class final Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$changeRadioVideoUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->jf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/partylive/GetEntranceInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$changeRadioVideoUI$1;->this$0:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/partylive/GetEntranceInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$changeRadioVideoUI$1;->invoke(Lnet/ihago/money/api/partylive/GetEntranceInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/partylive/GetEntranceInfoRes;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/partylive/GetEntranceInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$changeRadioVideoUI$1;->this$0:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/partylive/GetEntranceInfoRes;->entrance:Lnet/ihago/money/api/partylive/EntranceInfo;

    const-string v1, "it.entrance"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->nf(Lnet/ihago/money/api/partylive/EntranceInfo;)V

    return-void
.end method
