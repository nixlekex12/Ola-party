.class public final Lcom/yy/hiyo/channel/module/recommend/v6/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->d(Lcom/yy/hiyo/channel/module/recommend/v6/f;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v6/f$d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/v6/f$d;-><init>()V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
