.class final Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->k(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;->this$0:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;->$text:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;->invoke(Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;->this$0:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->h(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string v0, ""

    if-eqz v1, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;->this$0:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->h(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p1

    :cond_5
    :goto_2
    const-string p1, "1"

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;->this$0:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->g(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const-string p1, "2"

    :goto_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "20045757"

    invoke-virtual {p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "function_id"

    const-string v2, "share_u_like_identify"

    invoke-virtual {p2, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;->this$0:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->i(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {p2, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;->$text:Ljava/lang/String;

    const-string v2, "link_detail"

    invoke-virtual {p2, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "link_title"

    invoke-virtual {p2, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "distinguish_result"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
