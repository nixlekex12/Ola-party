.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/notice/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/BbsNoticeDBBean;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/notice/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/e;->a:Lcom/yy/appbase/data/BbsNoticeDBBean;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/e;->b:Lcom/yy/hiyo/bbs/bussiness/notice/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/e;->a:Lcom/yy/appbase/data/BbsNoticeDBBean;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/e;->b:Lcom/yy/hiyo/bbs/bussiness/notice/f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->tO(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/f;)V

    return-void
.end method
