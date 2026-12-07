.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->H(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method
