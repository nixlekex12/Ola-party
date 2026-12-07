.class public final synthetic Lcom/yy/hiyo/search/ui/newui/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;

.field public final synthetic b:Lnet/ihago/channel/srv/csearch/SearchChannelRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;Lnet/ihago/channel/srv/csearch/SearchChannelRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/y0;->a:Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/y0;->b:Lnet/ihago/channel/srv/csearch/SearchChannelRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/y0;->a:Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/y0;->b:Lnet/ihago/channel/srv/csearch/SearchChannelRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$i;->x(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;Lnet/ihago/channel/srv/csearch/SearchChannelRes;)V

    return-void
.end method
