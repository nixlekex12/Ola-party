.class public final Lcom/yy/hiyo/channel/growth/generated/GrowthExperimentHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "[I[I>;>;)V"
        }
    .end annotation

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x2

    new-array v2, v1, [I

    sget v3, Lcom/yy/appbase/growth/l;->I:I

    const/4 v4, 0x0

    aput v3, v2, v4

    sget v3, Lcom/yy/appbase/growth/l;->J:I

    const/4 v5, 0x1

    aput v3, v2, v5

    new-array v3, v4, [I

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.yy.hiyo.channel.growth.PushTrackExperiment$PushTrackExperimentCreator"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x4

    new-array v2, v2, [I

    sget v3, Lcom/yy/hiyo/channel/module/recommend/base/b;->f:I

    aput v3, v2, v4

    sget v3, Lcom/yy/hiyo/channel/module/recommend/base/b;->e:I

    aput v3, v2, v5

    sget v3, Lcom/yy/hiyo/channel/module/recommend/base/b;->g:I

    aput v3, v2, v1

    sget v3, Lcom/yy/hiyo/channel/module/recommend/base/b;->h:I

    const/4 v6, 0x3

    aput v3, v2, v6

    new-array v1, v1, [I

    sget v3, Lcom/yy/framework/core/e;->p:I

    aput v3, v1, v4

    sget v3, Lcom/yy/framework/core/e;->r:I

    aput v3, v1, v5

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.yy.hiyo.channel.growth.FollowerChannelOnlineExperiment$FollowerChannelOnlineExperimentCreator"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
