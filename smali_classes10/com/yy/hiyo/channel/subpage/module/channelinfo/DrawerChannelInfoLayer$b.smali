.class public final Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Kc()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public b(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setJoinVisible(Z)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/ChannelUser;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setJoinVisible(Z)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, v0, p3}, Lcom/yy/hiyo/channel/plugins/family/base/n$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/n;ZLcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setJoinVisible(Z)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setJoinVisible(Z)V

    return-void
.end method

.method public synthetic p(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/e1;->a(Lcom/yy/hiyo/channel/base/service/d1$k;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setJoinEnable(Z)V

    return-void
.end method
