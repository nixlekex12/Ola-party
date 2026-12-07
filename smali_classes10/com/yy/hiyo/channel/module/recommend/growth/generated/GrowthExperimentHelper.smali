.class public final Lcom/yy/hiyo/channel/module/recommend/growth/generated/GrowthExperimentHelper;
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
    .locals 5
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

    const/4 v1, 0x6

    new-array v1, v1, [I

    sget v2, Lcom/yy/appbase/growth/l;->l0:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/appbase/growth/l;->n0:I

    const/4 v4, 0x1

    aput v2, v1, v4

    sget v2, Lcom/yy/appbase/growth/l;->o0:I

    const/4 v4, 0x2

    aput v2, v1, v4

    sget v2, Lcom/yy/appbase/growth/l;->p0:I

    const/4 v4, 0x3

    aput v2, v1, v4

    sget v2, Lcom/yy/appbase/growth/l;->q0:I

    const/4 v4, 0x4

    aput v2, v1, v4

    sget v2, Lcom/yy/appbase/growth/l;->r0:I

    const/4 v4, 0x5

    aput v2, v1, v4

    new-array v2, v3, [I

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.yy.hiyo.channel.module.recommend.growth.MlbbUserGuideExperiment$MlbbUserGuideExperimentCreator"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
