.class final Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->o(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $fansBadgeBean:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;->$fansBadgeBean:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 9

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->b()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;->$fansBadgeBean:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->g()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;->$fansBadgeBean:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->g(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->g()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->g()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
