.class public final Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;->K(Ljava/lang/Long;ZLcom/yy/appbase/data/BbsNoticeDBBean;ZLcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/appbase/data/BbsNoticeDBBean;

.field final synthetic d:Z

.field final synthetic e:Lcom/yy/base/event/kvo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;ZLcom/yy/appbase/data/BbsNoticeDBBean;ZLcom/yy/base/event/kvo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->c:Lcom/yy/appbase/data/BbsNoticeDBBean;

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->d:Z

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->e:Lcom/yy/base/event/kvo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;->H(Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->b:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->c:Lcom/yy/appbase/data/BbsNoticeDBBean;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->d:Z

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->e:Lcom/yy/base/event/kvo/b;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;ZLcom/yy/appbase/data/BbsNoticeDBBean;ZLcom/yy/base/event/kvo/b;)V

    :goto_0
    return-void
.end method

.method public onFailed()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->c:Lcom/yy/appbase/data/BbsNoticeDBBean;

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->d:Z

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j$b;->e:Lcom/yy/base/event/kvo/b;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;ZLcom/yy/appbase/data/BbsNoticeDBBean;ZLcom/yy/base/event/kvo/b;)V

    return-void
.end method
