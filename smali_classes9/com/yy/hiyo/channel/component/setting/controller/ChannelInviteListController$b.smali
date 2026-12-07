.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->BO(Lcom/yy/hiyo/channel/component/setting/data/i;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/component/setting/data/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->c:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->b:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Vc(IZ)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1103e9

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;->arrow:Ljava/lang/Boolean;

    const-string v0, "data.arrow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->b:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Vc(IZ)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->c:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Lcom/yy/hiyo/channel/component/setting/data/i;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;->a(Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;)V

    return-void
.end method
