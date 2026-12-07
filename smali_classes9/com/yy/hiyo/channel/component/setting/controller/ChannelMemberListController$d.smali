.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B9()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->l(Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    return-void
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->K()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Nw()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/manager/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/f;->p()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->PO(Ljava/lang/String;)V

    return-void
.end method

.method public X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->v3()Z

    move-result v0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz v0, :cond_0

    const-string v0, "2"

    goto :goto_0

    :cond_0
    const-string v0, "1"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->F2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->i(Lcom/yy/hiyo/channel/component/setting/callback/s;IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->M(Ljava/lang/Long;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public dc(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V
    .locals 4
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/s;ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/16 v2, 0xf

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    instance-of v0, p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    :cond_2
    if-eqz v1, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    :goto_1
    invoke-static {p2, p1, p3, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILandroid/view/View;Lcom/yy/hiyo/channel/component/setting/data/i;)V

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v2, 0xa

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    instance-of v0, p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v0, :cond_5

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    :cond_5
    if-eqz v1, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method public do(ILcom/yy/hiyo/channel/component/setting/data/i;Z)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    move-result-object v0

    return-object v0
.end method

.method public getMyRole()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public h8(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V
    .locals 11
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->v3()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    :cond_1
    if-eqz v3, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v4

    :cond_3
    if-ge v0, v4, :cond_4

    invoke-static {p2, p1, v3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V

    :cond_4
    return-void

    :cond_5
    instance-of p1, p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz p1, :cond_6

    move-object p1, p2

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_2

    :cond_6
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->b:Ljava/lang/String;

    iget-wide v6, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_9

    sget v6, Lcom/yy/hiyo/channel/b;->o:I

    invoke-virtual {v0, v6}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onClickMemberInfoPage openByGame:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "ChannelSettingController"

    invoke-static {v9, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111460

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_7
    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/setting/page/z3;->getMode()I

    sget-object v6, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v7, "1"

    invoke-virtual {v6, v7, v7}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->n3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v2, "ChannelMemberListController"

    const-string v7, "open profile window:%s"

    invoke-static {v2, v7, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-wide v6, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setChannelId(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0x13

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    invoke-virtual {v0, p1, v4, v4, v2}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_9
    instance-of p1, p2, Lcom/yy/hiyo/channel/component/setting/data/b;

    if-eqz p1, :cond_a

    move-object p1, p2

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/b;

    goto :goto_3

    :cond_a
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->b:Ljava/lang/String;

    sget v2, Lcom/yy/appbase/a$d;->L:I

    invoke-virtual {p1, v2, v4, v4, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->k2()V

    :cond_b
    instance-of p1, p2, Lcom/yy/hiyo/channel/component/setting/data/a;

    if-eqz p1, :cond_c

    move-object p1, p2

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/a;

    goto :goto_4

    :cond_c
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v5, Lcom/yy/appbase/a$d;->O:I

    iput v5, v2, Landroid/os/Message;->what:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "currentChannelId"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "openFromWhere"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->K0(Ljava/lang/String;)V

    :cond_d
    instance-of p1, p2, Lcom/yy/hiyo/channel/component/setting/data/q;

    if-eqz p1, :cond_e

    move-object v3, p2

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/q;

    :cond_e
    if-eqz v3, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/q;->b()Lcom/yy/hiyo/channel/component/setting/data/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/o;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, Lcom/yy/appbase/a$d;->z:I

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v4, v1, p2}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public ls(JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->g(Lcom/yy/hiyo/channel/component/setting/callback/s;JI)V

    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->FO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V

    return-void
.end method

.method public qo(Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/manager/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/manager/f;->p()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f110821

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-direct {v7, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->mc()V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->y2()V

    :goto_0
    return-void
.end method

.method public t1()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/manager/f;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/manager/f;->o()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/setting/manager/f;->m(Lcom/yy/hiyo/channel/component/setting/manager/f;IZLcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public tM()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->h(Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    return-void
.end method
