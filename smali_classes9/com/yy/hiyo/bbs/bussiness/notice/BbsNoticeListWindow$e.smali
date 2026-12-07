.class public final Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/notice/listener/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/notice/h;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R1(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/BbsNoticeDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bbsNoticeDBBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->getMCallback()Lcom/yy/hiyo/bbs/bussiness/notice/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;->R1(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    :cond_0
    return-void
.end method

.method public S1(Lcom/yy/hiyo/bbs/bussiness/notice/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/notice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "atAllNoticeListBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "notice_at_all_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_AT_ALL_NOTICE_LIST:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/notice/a;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public x0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/BbsNoticeDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bbsNoticeDBBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->getMCallback()Lcom/yy/hiyo/bbs/bussiness/notice/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;->x0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    :cond_0
    return-void
.end method

.method public z0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/BbsNoticeDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bbsNoticeDBBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->getMCallback()Lcom/yy/hiyo/bbs/bussiness/notice/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;->z0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    :cond_0
    return-void
.end method
