.class public final synthetic Lcom/yy/hiyo/channel/component/setting/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/setting/manager/d;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->c:Lcom/yy/hiyo/channel/component/setting/manager/d;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->g:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->c:Lcom/yy/hiyo/channel/component/setting/manager/d;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->d:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->f:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/manager/e;->g:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/setting/manager/d$c;->b(JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method
