.class public final synthetic Lcom/yy/hiyo/channel/plugins/pickme/seat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;->Gf(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V

    return-void
.end method
