.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/notice/widget/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/BbsNoticeDBBean;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/n;->a:Lcom/yy/appbase/data/BbsNoticeDBBean;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/n;->b:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/n;->a:Lcom/yy/appbase/data/BbsNoticeDBBean;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/n;->b:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->y(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V

    return-void
.end method
