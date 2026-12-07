.class public final Lcom/yy/hiyo/growth/notify/generated/GrowthExperimentHelper;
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
    .locals 10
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

    const/4 v1, 0x1

    new-array v2, v1, [I

    sget v3, Lcom/yy/appbase/growth/l;->a0:I

    const/4 v4, 0x0

    aput v3, v2, v4

    new-array v3, v1, [I

    sget v5, Lcom/yy/framework/core/a0;->x:I

    aput v5, v3, v4

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.yy.hiyo.growth.NoActionUserExperiment$NoActionUserExperimentCreator"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x4

    new-array v3, v2, [I

    sget v5, Lcom/yy/appbase/growth/l;->C:I

    aput v5, v3, v4

    sget v6, Lcom/yy/appbase/growth/l;->D:I

    aput v6, v3, v1

    sget v6, Lcom/yy/appbase/growth/l;->E:I

    const/4 v7, 0x2

    aput v6, v3, v7

    sget v6, Lcom/yy/appbase/growth/l;->G:I

    const/4 v8, 0x3

    aput v6, v3, v8

    new-array v6, v4, [I

    invoke-direct {v0, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.yy.hiyo.growth.LaunchChannelTabExperiment$LaunchChannelTabExperimentCreator"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    new-array v3, v8, [I

    sget v6, Lcom/yy/hiyo/im/m;->z:I

    aput v6, v3, v4

    sget v6, Lcom/yy/hiyo/im/m;->A:I

    aput v6, v3, v1

    aput v5, v3, v7

    new-array v6, v8, [I

    sget v9, Lcom/yy/framework/core/e;->r:I

    aput v9, v6, v4

    sget v9, Lcom/yy/hiyo/im/q;->o:I

    aput v9, v6, v1

    sget v9, Lcom/yy/appbase/notify/a;->u:I

    aput v9, v6, v7

    invoke-direct {v0, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.yy.hiyo.growth.notify.NotificationTestExperiment$NotificationTestExperimentCreator"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    new-array v3, v1, [I

    sget v6, Lcom/yy/hiyo/gamelist/base/constants/b;->e:I

    aput v6, v3, v4

    new-array v6, v4, [I

    invoke-direct {v0, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.yy.hiyo.growth.notify.NotificationShowDialogExperiment$NotificationShowDialogExperimentCreator"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    const/4 v3, 0x5

    new-array v3, v3, [I

    aput v5, v3, v4

    sget v5, Lcom/yy/appbase/growth/l;->k0:I

    aput v5, v3, v1

    sget v1, Lcom/yy/appbase/growth/l;->H:I

    aput v1, v3, v7

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->e:I

    aput v1, v3, v8

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->i:I

    aput v1, v3, v2

    new-array v1, v4, [I

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.yy.hiyo.growth.ChannelTabNotifyExperiment$ChannelTabNotifyExperimentCreator"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
