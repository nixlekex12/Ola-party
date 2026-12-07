.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/playpannel/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/n;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/n;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;Ljava/util/List;)V

    return-void
.end method
