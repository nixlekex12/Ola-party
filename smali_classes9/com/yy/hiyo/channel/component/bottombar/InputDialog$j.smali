.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$j;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u3(Lcom/yy/hiyo/emotion/base/container/page/c;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "pageEntity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$j;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->b0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "function_id"

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->o4()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$j;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->d0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "20028823"

    invoke-virtual {p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "channel_hot_enter_click"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$j;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->V(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->V1()V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$j;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->Y(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->b()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "60089482"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "bigface_pannel_show"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->a()Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "tab_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->a()Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "1"

    goto :goto_1

    :cond_4
    const-string p2, "2"

    :goto_1
    const-string v0, "pannel_type"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$j;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/bottombar/c0;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    const-string v0, "room_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_6
    return-void
.end method
