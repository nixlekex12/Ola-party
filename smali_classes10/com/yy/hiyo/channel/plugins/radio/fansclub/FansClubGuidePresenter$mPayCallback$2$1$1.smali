.class final Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2;->invoke()Lcom/yy/hiyo/wallet/base/revenue/pay/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $condition:Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2$1$1;->$condition:Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2$1$1;->$condition:Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FansClubGuidePresenter"

    const-string v1, "not sufficient funds!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
