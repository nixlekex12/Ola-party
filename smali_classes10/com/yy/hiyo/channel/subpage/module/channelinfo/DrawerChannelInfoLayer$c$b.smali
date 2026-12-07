.class public final Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$b;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$b;->a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->e()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setLevel(J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c$b;->a:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setBadge(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    return-void
.end method
