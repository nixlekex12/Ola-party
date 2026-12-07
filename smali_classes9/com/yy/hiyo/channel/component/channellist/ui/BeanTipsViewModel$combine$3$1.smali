.class final Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->ef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $merge:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$3$1;->$merge:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$3$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$3$1;->invoke(JJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JJ)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$3$1;->$merge:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;->a()Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$3$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$3$1;->$merge:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;->b()I

    move-result v0

    long-to-int p4, p3

    invoke-static {p2, v0, p4, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->af(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;IILnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;)V

    :cond_0
    return-void
.end method
