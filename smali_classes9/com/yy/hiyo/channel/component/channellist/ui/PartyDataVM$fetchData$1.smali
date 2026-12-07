.class final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$fetchData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lnet/ihago/money/api/anchorlevel/StatInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$fetchData$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lnet/ihago/money/api/anchorlevel/StatInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$fetchData$1;->invoke(Ljava/lang/String;Lnet/ihago/money/api/anchorlevel/StatInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lnet/ihago/money/api/anchorlevel/StatInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/anchorlevel/StatInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeZone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$fetchData$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->gf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$fetchData$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/money/api/anchorlevel/StatInfo;->charms:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$fetchData$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->cf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/money/api/anchorlevel/StatInfo;->beans:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$fetchData$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/money/api/anchorlevel/StatInfo;->send_gift_users:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
