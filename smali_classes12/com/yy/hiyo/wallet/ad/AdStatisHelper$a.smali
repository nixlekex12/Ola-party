.class Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/ad/AdStatisHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/socialplatformbase/callback/c;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lcom/yy/hiyo/wallet/base/bean/a;

.field private final e:Lcom/yy/hiyo/wallet/ad/config/e;

.field private final f:Lcom/yy/socialplatformbase/data/a;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private i:J

.field private j:J

.field private final k:I

.field private l:Z

.field private m:Z

.field private final n:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(ILcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/socialplatformbase/data/a;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->b:Ljava/lang/String;

    new-instance v12, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;

    invoke-direct {v12, p0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;-><init>(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)V

    iput-object v12, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->n:Ljava/lang/Runnable;

    move/from16 v4, p1

    iput v4, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->k:I

    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    move/from16 v4, p3

    iput v4, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    move-object/from16 v5, p4

    iput-object v5, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iput-object v3, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->f:Lcom/yy/socialplatformbase/data/a;

    if-eqz v3, :cond_0

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v2

    :goto_0
    iput v2, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->h:I

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p6 .. p6}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/yy/socialplatformbase/data/a;->b()I

    move-result v2

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g()Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const-string v13, "ad_request"

    const-string v14, ""

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object v4, v13

    move-object v5, v14

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->i:J

    const-wide/32 v1, 0xea60

    invoke-static {v12, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method static synthetic o(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)Lcom/yy/hiyo/wallet/base/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    return-object p0
.end method

.method static synthetic p(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    return p0
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->h:I

    return p0
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->i:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 10

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->h:I

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->j:J

    sub-long/2addr v6, v8

    const-string v4, "ad_close"

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->b(Ljava/lang/String;IILjava/lang/String;IJ)V

    :cond_1
    return-void
.end method

.method public synthetic b(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->k(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public c(JJ)V
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    const-string v3, "openad_cold_loading_failed"

    const-string v4, ""

    move-wide v5, p1

    move-wide v7, p3

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->c(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public d()V
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    const-string v3, "openad_cold_loading_start"

    const-string v4, ""

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->c(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public e(JJ)V
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    const-string v3, "openad_cold_loading_success"

    const-string v4, ""

    move-wide v5, p1

    move-wide v7, p3

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->c(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public f(JJ)V
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    const-string v3, "ad_play_result_success"

    const-string v4, ""

    move-wide v5, p1

    move-wide v7, p3

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->c(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->g()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->c(Lcom/yy/socialplatformbase/callback/c;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public h()V
    .locals 14

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->h:I

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->m:Z

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->m:Z

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g()Ljava/util/Map;

    move-result-object v12

    iget-object v13, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->f:Lcom/yy/socialplatformbase/data/a;

    const-string v6, "ad_show"

    const-string v7, ""

    invoke-static/range {v3 .. v13}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->j:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->h:I

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v5

    const-wide/16 v6, 0x0

    const-string v4, "ad_show"

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->b(Ljava/lang/String;IILjava/lang/String;IJ)V

    :cond_3
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public j()V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->j()V

    :cond_0
    return-void
.end method

.method public k(Lcom/yy/socialplatformbase/data/a;)V
    .locals 11
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    const-string v3, "openad_hot_show"

    const-string v4, ""

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v10, p1

    invoke-static/range {v0 .. v10}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->l()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public m()V
    .locals 12

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->m:Z

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g()Ljava/util/Map;

    move-result-object v10

    iget-object v11, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->f:Lcom/yy/socialplatformbase/data/a;

    const-string v4, "ad_show"

    const-string v5, ""

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->m()V

    :cond_1
    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 12

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "AdStatisHelper"

    const-string v2, "%s onAdLoadSuccess localAdId: %s, adEntity == null: %b, placementId: %s, adType: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->f:Lcom/yy/socialplatformbase/data/a;

    if-nez v0, :cond_3

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    iget-wide v6, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x0

    const-string v4, "fill_up_success"

    const-string v5, ""

    move-object v11, p1

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->n:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->h:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->i:J

    sub-long/2addr v5, v7

    const-string v3, "load_success"

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->b(Ljava/lang/String;IILjava/lang/String;IJ)V

    :cond_3
    return-void
.end method

.method public onAdClicked()V
    .locals 12

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g()Ljava/util/Map;

    move-result-object v10

    iget-object v11, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->f:Lcom/yy/socialplatformbase/data/a;

    const-string v4, "ad_click"

    const-string v5, ""

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->h:I

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->j:J

    sub-long/2addr v6, v8

    const-string v4, "ad_click"

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->b(Ljava/lang/String;IILjava/lang/String;IJ)V

    :cond_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 10

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->k:I

    if-nez p2, :cond_1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-string v3, "fill_up_fail"

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->c(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->n:Ljava/lang/Runnable;

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->g:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->h:I

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->j:J

    sub-long/2addr v5, v7

    const-string v3, "load_fail"

    move v7, p1

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->d(Ljava/lang/String;IILjava/lang/String;IJI)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->l:Z

    if-eqz p2, :cond_2

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-string v3, "ad_play_result_fail"

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->c(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result p2

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-string v4, "fill_up_fail"

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->c(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onInterstitialDismissed()V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onInterstitialDismissed()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 10

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoClosed()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->l:Z

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-string v4, "ad_play_result_success"

    const-string v5, ""

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->c(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoCompleted()V

    :cond_0
    return-void
.end method
