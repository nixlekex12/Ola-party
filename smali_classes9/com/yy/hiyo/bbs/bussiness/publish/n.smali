.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->DO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method
