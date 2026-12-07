.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

.field public final synthetic b:Lcom/yy/location/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/location/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/j;->b:Lcom/yy/location/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/j;->b:Lcom/yy/location/e;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->BO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/location/e;)V

    return-void
.end method
