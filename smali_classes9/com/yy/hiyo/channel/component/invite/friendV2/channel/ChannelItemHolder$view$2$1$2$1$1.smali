.class final Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2;->invoke()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2$1$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2$1$2$1$1;->invoke(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2$1$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;->e(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;)Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2$1$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;->c(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;)Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;->pp(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "share_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_channel"

    const-string v2, "7"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2$1$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "1"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2$1$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "2"

    goto :goto_0

    :cond_2
    const-string v1, "3"

    :goto_0
    const-string v2, "user_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2$1$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v3, "roomid"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder$view$2$1$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    const-string v1, "gid"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "share_roomid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026\"share_roomid\", item.cid)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
