.class public final synthetic Lcom/yy/hiyo/channel/component/channellist/ui/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/w;->a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/w;->a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->Xe(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V

    return-void
.end method
