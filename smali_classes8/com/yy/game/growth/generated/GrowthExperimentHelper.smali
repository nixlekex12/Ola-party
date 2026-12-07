.class public final Lcom/yy/game/growth/generated/GrowthExperimentHelper;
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

    const/4 v1, 0x1

    new-array v2, v1, [I

    sget v3, Lcom/yy/hiyo/game/a;->g:I

    const/4 v4, 0x0

    aput v3, v2, v4

    new-array v5, v4, [I

    invoke-direct {v0, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.yy.game.growth.GameGuideChannelExperiment$GameGuideChannelExperimentCreator"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x4

    new-array v5, v2, [I

    sget v6, Lcom/yy/appbase/growth/l;->u:I

    aput v6, v5, v4

    sget v6, Lcom/yy/appbase/growth/l;->w:I

    aput v6, v5, v1

    sget v6, Lcom/yy/appbase/growth/l;->v:I

    const/4 v7, 0x2

    aput v6, v5, v7

    sget v6, Lcom/yy/appbase/growth/l;->x:I

    const/4 v8, 0x3

    aput v6, v5, v8

    new-array v6, v4, [I

    invoke-direct {v0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.yy.game.growth.GameShortcutExperiment$GameShortcutExperimentCreator"

    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    const/4 v5, 0x5

    new-array v5, v5, [I

    sget v6, Lcom/yy/appbase/growth/l;->k:I

    aput v6, v5, v4

    sget v6, Lcom/yy/appbase/growth/l;->l:I

    aput v6, v5, v1

    sget v6, Lcom/yy/appbase/growth/l;->m:I

    aput v6, v5, v7

    sget v6, Lcom/yy/appbase/growth/l;->n:I

    aput v6, v5, v8

    sget v6, Lcom/yy/appbase/growth/l;->o:I

    aput v6, v5, v2

    new-array v2, v4, [I

    invoke-direct {v0, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.yy.game.growth.GamePkInviteExperiment$GamePkInviteExperimentCreator"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    new-array v2, v7, [I

    aput v3, v2, v4

    sget v3, Lcom/yy/appbase/growth/l;->j:I

    aput v3, v2, v1

    new-array v1, v4, [I

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.yy.game.growth.GameResultAiExperiment$GameResultAiExperimentCreator"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
