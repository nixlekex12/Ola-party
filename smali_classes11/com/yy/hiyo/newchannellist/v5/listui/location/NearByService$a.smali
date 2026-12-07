.class public final Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->AL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-static {v2}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->c(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/newchannellist/i0;

    invoke-direct {v4, v1, v2}, Lcom/yy/hiyo/newchannellist/i0;-><init>(ZZ)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setNearbyStatus(Lcom/yy/hiyo/newchannellist/i0;)V

    const-class v1, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;

    iget-object v5, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-direct {v4, v5, v1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;Lcom/yy/hiyo/newchannellist/NewChannelListData;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v4, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
