.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/common/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/n;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/n;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iput-wide p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/n;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/n;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/n;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/n;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->K(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;J)V

    return-void
.end method
