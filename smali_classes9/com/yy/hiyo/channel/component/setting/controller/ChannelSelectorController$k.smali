.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->MO(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

.field final synthetic b:J

.field final synthetic c:Landroid/os/Message;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;JLandroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->c:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/q1;->getCurSelectedTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/q1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/setting/page/q1;->setItemSelected(I)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->c:Landroid/os/Message;

    invoke-static {p2, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;IJLandroid/os/Message;)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->r2(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$k;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;)V

    return-void
.end method
