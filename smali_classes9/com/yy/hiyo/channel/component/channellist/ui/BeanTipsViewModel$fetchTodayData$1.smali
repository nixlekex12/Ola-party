.class final Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$fetchTodayData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->fetchTodayData()V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$fetchTodayData$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lnet/ihago/money/api/anchorlevel/StatInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$fetchTodayData$1;->invoke(Ljava/lang/String;Lnet/ihago/money/api/anchorlevel/StatInfo;)V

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

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "statInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$fetchTodayData$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->bf(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/money/api/anchorlevel/StatInfo;->beans:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
