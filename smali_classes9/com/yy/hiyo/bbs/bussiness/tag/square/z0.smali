.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/appbase/common/f;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->a:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->d:Lcom/yy/appbase/common/f;

    iput-boolean p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->a:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->d:Lcom/yy/appbase/common/f;

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;->f:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->a(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V

    return-void
.end method
