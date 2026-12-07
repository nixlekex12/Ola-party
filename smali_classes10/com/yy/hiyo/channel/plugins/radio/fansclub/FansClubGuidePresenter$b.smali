.class public final Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->vf(Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;


# direct methods
.method constructor <init>(Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;ILcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;->a:Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;->c:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not find gift info,id: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;->a:Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;->gift_id:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " usedChannel: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FansClubGuidePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;->c:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;->a:Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
