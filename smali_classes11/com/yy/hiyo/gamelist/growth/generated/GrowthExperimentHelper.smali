.class public final Lcom/yy/hiyo/gamelist/growth/generated/GrowthExperimentHelper;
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
    .locals 9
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

    const/4 v1, 0x3

    new-array v2, v1, [I

    sget v3, Lcom/yy/appbase/growth/l;->a:I

    const/4 v4, 0x0

    aput v3, v2, v4

    sget v3, Lcom/yy/appbase/growth/l;->c:I

    const/4 v5, 0x1

    aput v3, v2, v5

    sget v3, Lcom/yy/appbase/growth/l;->b:I

    const/4 v6, 0x2

    aput v3, v2, v6

    new-array v3, v6, [I

    sget v7, Lcom/yy/framework/core/a0;->v:I

    aput v7, v3, v4

    sget v7, Lcom/yy/framework/core/a0;->w:I

    aput v7, v3, v5

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.yy.hiyo.gamelist.growth.UnregisteredPushExperiment$UnregisteredPushExperimentCreator"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x4

    new-array v3, v2, [I

    sget v7, Lcom/yy/appbase/growth/l;->S:I

    aput v7, v3, v4

    sget v7, Lcom/yy/appbase/growth/l;->U:I

    aput v7, v3, v5

    sget v7, Lcom/yy/appbase/growth/l;->V:I

    aput v7, v3, v6

    sget v7, Lcom/yy/appbase/growth/l;->W:I

    aput v7, v3, v1

    new-array v7, v5, [I

    sget v8, Lcom/yy/framework/core/a0;->x:I

    aput v8, v7, v4

    invoke-direct {v0, v3, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.yy.hiyo.gamelist.growth.NoActionLudoExperiment$NoActionLudoExperimentCreator"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    new-array v3, v1, [I

    sget v7, Lcom/yy/appbase/growth/l;->X:I

    aput v7, v3, v4

    sget v7, Lcom/yy/appbase/growth/l;->Y:I

    aput v7, v3, v5

    sget v7, Lcom/yy/appbase/growth/l;->Z:I

    aput v7, v3, v6

    new-array v7, v4, [I

    invoke-direct {v0, v3, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.yy.hiyo.gamelist.growth.HomeGameDispatchExperiment$HomeGameDispatchExperimentCreator"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    const/4 v3, 0x5

    new-array v3, v3, [I

    sget v7, Lcom/yy/appbase/growth/l;->b0:I

    aput v7, v3, v4

    sget v7, Lcom/yy/appbase/growth/l;->c0:I

    aput v7, v3, v5

    sget v7, Lcom/yy/appbase/growth/l;->d0:I

    aput v7, v3, v6

    sget v6, Lcom/yy/appbase/growth/l;->e0:I

    aput v6, v3, v1

    sget v1, Lcom/yy/appbase/growth/l;->f0:I

    aput v1, v3, v2

    new-array v1, v5, [I

    aput v8, v1, v4

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.yy.hiyo.gamelist.growth.NewUserPathExperiment$NewUserPathExperimentCreator"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
