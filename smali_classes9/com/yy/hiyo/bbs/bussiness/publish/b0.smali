.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

.field public final synthetic b:Lnet/ihago/base/srv/iplocation/IPInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lnet/ihago/base/srv/iplocation/IPInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/b0;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/b0;->b:Lnet/ihago/base/srv/iplocation/IPInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/b0;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/b0;->b:Lnet/ihago/base/srv/iplocation/IPInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->KO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lnet/ihago/base/srv/iplocation/IPInfo;)V

    return-void
.end method
