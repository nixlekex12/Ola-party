.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/playpannel/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic b:Lcom/yy/weight/image/RoundImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/weight/image/RoundImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/g;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/g;->b:Lcom/yy/weight/image/RoundImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/g;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/g;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;->kf(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/weight/image/RoundImageView;)V

    return-void
.end method
