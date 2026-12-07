.class public final Lcom/yy/hiyo/login/growth/generated/GrowthExperimentHelper;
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

    const/4 v1, 0x2

    new-array v2, v1, [I

    sget v3, Lcom/yy/hiyo/login/s0;->q:I

    const/4 v4, 0x0

    aput v3, v2, v4

    sget v3, Lcom/yy/hiyo/login/s0;->s:I

    const/4 v5, 0x1

    aput v3, v2, v5

    new-array v3, v5, [I

    sget v6, Lcom/yy/framework/core/a0;->y:I

    aput v6, v3, v4

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.yy.hiyo.login.growth.LoginTypeSelectExperiment$LoginTypeSelectExperimentCreator"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x6

    new-array v2, v2, [I

    sget v3, Lcom/yy/appbase/growth/l;->d:I

    aput v3, v2, v4

    sget v3, Lcom/yy/appbase/growth/l;->g:I

    aput v3, v2, v5

    sget v3, Lcom/yy/appbase/growth/l;->e:I

    aput v3, v2, v1

    sget v3, Lcom/yy/appbase/growth/l;->f:I

    const/4 v6, 0x3

    aput v3, v2, v6

    sget v3, Lcom/yy/appbase/growth/l;->h:I

    const/4 v7, 0x4

    aput v3, v2, v7

    sget v3, Lcom/yy/appbase/growth/l;->i:I

    const/4 v8, 0x5

    aput v3, v2, v8

    new-array v3, v4, [I

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.yy.hiyo.login.growth.WhatsAppLoginExperiment$WhatsAppLoginExperimentCreator"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/Pair;

    new-array v2, v8, [I

    sget v3, Lcom/yy/appbase/growth/l;->y:I

    aput v3, v2, v4

    sget v3, Lcom/yy/appbase/growth/l;->z:I

    aput v3, v2, v5

    sget v3, Lcom/yy/appbase/growth/l;->B:I

    aput v3, v2, v1

    sget v1, Lcom/yy/appbase/growth/l;->A:I

    aput v1, v2, v6

    sget v1, Lcom/yy/hiyo/login/s0;->m:I

    aput v1, v2, v7

    new-array v1, v5, [I

    sget v3, Lcom/yy/framework/core/e;->q:I

    aput v3, v1, v4

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.yy.hiyo.login.growth.LoginBackgroundExperiment$LoginBackgroundExperimentCreator"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
