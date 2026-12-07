.class final Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;->invoke()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;->invoke(ILcom/yy/hiyo/channel/component/invite/friendV2/recent/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/yy/hiyo/channel/component/invite/friendV2/recent/b;)V
    .locals 4
    .param p2    # Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->f(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;->d()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->c(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->d(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object v3

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;->U2(JLcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_share_but_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v2, "room_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    const-string v0, "gid"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    goto :goto_2

    :cond_4
    const-string v0, "0"

    :goto_2
    const-string v1, "is_online"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "other_uid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "channel_share_but_source"

    const-string v0, "Recent"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "obtain()\n               \u2026re_but_source\", \"Recent\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
