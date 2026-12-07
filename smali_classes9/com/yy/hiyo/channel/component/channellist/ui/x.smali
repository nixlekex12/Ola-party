.class public final synthetic Lcom/yy/hiyo/channel/component/channellist/ui/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$todayBeanData$2;->a(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
