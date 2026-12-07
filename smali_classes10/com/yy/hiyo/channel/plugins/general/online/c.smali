.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/online/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

.field public final synthetic b:Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/c;->a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/online/c;->b:Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/c;->a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/online/c;->b:Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->pf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;Landroid/view/View;)V

    return-void
.end method
