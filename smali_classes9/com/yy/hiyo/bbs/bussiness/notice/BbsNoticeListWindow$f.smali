.class public final Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;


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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->getMCallback()Lcom/yy/hiyo/bbs/bussiness/notice/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;->R1(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    :cond_0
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->getMCallback()Lcom/yy/hiyo/bbs/bussiness/notice/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;->z0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    :cond_0
    return-void
.end method
