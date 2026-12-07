.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showTipRunnable$2;->a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    return-void
.end method
