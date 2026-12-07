.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/entershow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/a;->b:Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/a;->b:Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->Rg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;J)V

    return-void
.end method
