.class final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 5
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->c0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;->d(I)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Wh()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result v3

    invoke-virtual {v0, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->d(Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->havePlayingAct()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "ThemePanel"

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "havePlayingAct"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isOpenedActThemeRoom()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "isOpenedActThemeRoom"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;->a(I)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Wh()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result v3

    invoke-virtual {v0, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->c(Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->hi(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    iget-object v3, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->add_cnt_act_url:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;

    move-result-object v3

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->add_cnt_act_url:Ljava/lang/String;

    const-string v4, "it.add_cnt_act_url"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/themeroom/e;->Wh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result v2

    invoke-virtual {v0, v3, v2, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a(Ljava/lang/String;II)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->i0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
