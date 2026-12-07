.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

.field public final synthetic b:Lcom/yy/appbase/data/BBSDraftDBBean;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/data/BBSDraftDBBean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/y;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/y;->b:Lcom/yy/appbase/data/BBSDraftDBBean;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/y;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/y;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/y;->b:Lcom/yy/appbase/data/BBSDraftDBBean;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/y;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->vO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/data/BBSDraftDBBean;Z)V

    return-void
.end method
