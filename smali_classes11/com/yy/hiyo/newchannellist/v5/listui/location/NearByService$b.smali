.class public final Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;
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

.field final synthetic b:Lcom/yy/hiyo/newchannellist/NewChannelListData;

.field final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;Lcom/yy/hiyo/newchannellist/NewChannelListData;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;->b:Lcom/yy/hiyo/newchannellist/NewChannelListData;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->d(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->c(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->d(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;->b:Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->d(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
