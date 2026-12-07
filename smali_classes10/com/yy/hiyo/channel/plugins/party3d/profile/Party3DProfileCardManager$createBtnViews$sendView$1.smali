.class final Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$sendView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->e()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$sendView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$sendView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    const-class v0, Lcom/duowan/hiyo/dress/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/base/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$sendView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->V0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    move-result-object v0

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$sendView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$sendView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->V0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v4

    const/4 v5, 0x1

    const-string v6, ""

    invoke-interface/range {v1 .. v6}, Lcom/duowan/hiyo/dress/base/d;->B0(JZILjava/lang/String;)V

    return-void
.end method
