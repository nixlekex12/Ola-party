.class public final Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;->d(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Ac(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestChannelData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v3, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DrawerChannelInfoLayer"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    iget-object v3, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->whetherHideChannel:Z

    if-eqz v3, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_3
    new-instance v3, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;-><init>()V

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->a(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Cc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_4

    const-class v5, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/l;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->getPid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-static {v0, v4}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Bc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object v4, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v4

    const-string v5, "baseInfo.avatar"

    const-string v6, "baseInfo.name"

    const-string v7, "binding.groupView"

    const-string v8, "binding.familyView"

    if-eqz v4, :cond_7

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/subpage/databinding/h;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/GroupModuleView;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/subpage/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v7, 0x7f1105ca

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    iget-object v7, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setName(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    iget-object v6, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setCover(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    iget-object v5, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v6, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    long-to-int v7, v6

    iget-wide v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleLimit:J

    long-to-int v6, v5

    invoke-virtual {v4, v7, v6}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->r3(II)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->g()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setCategory(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance v4, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$a;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$a;-><init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    invoke-interface {v3, v2, v4}, Lcom/yy/hiyo/channel/plugins/family/base/n;->YD(ZLcom/yy/appbase/callback/b;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p2

    const-string v2, "baseInfo.channelId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$b;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$b;-><init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    invoke-interface {p1, p2, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    new-instance p2, Lcom/yy/hiyo/channel/subpage/module/channelinfo/e;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/e;-><init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setJoinClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/GroupModuleView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1105d4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/GroupModuleView;

    iget-object v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/GroupModuleView;->setName(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/GroupModuleView;

    iget-object v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/GroupModuleView;->setCover(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/GroupModuleView;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    long-to-int p2, v2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/GroupModuleView;->setMember(I)V

    :goto_3
    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->qc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->wc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->c()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/channellist/d;->i(Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void
.end method
