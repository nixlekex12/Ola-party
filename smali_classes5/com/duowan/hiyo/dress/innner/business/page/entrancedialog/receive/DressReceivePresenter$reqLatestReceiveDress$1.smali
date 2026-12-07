.class final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/GetLatestRecvRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/GetLatestRecvRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$1;->invoke(Lnet/ihago/money/api/dressup/GetLatestRecvRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/GetLatestRecvRes;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/dressup/GetLatestRecvRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v3

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    iget-object v2, p1, Lnet/ihago/money/api/dressup/GetLatestRecvRes;->sender:Lbiz/UserInfo;

    const-string v0, "it.sender"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mySelf"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/money/api/dressup/GetLatestRecvRes;->list:Ljava/util/List;

    const-string v0, "it.list"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/dressup/GetLatestRecvRes;->latest_ts:Ljava/lang/Long;

    const-string v0, "it.latest_ts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v8, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$1$1;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;

    invoke-direct {v8, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;)V

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/duowan/hiyo/dress/innner/business/send/services/b;->vf(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;ZJLkotlin/jvm/functions/Function0;)V

    return-void
.end method
