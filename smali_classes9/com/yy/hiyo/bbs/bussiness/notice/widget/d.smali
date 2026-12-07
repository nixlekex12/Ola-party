.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/notice/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/BbsNoticeDBBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/d;->a:Lcom/yy/appbase/data/BbsNoticeDBBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/d;->a:Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;->u(Lcom/yy/appbase/data/BbsNoticeDBBean;Landroid/view/View;)V

    return-void
.end method
