.class public final Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->q(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v3

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v0

    iget-object v5, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    iget v6, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->b:I

    invoke-static {v5, v6}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->d(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, Lcom/yy/base/utils/i1;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v0

    iget-object v5, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    iget v6, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->b:I

    invoke-static {v5, v6}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->c(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "year-mon-day"

    invoke-static {v3, v4, v0}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v8, 0x1

    :goto_1
    const/16 v13, 0x5f

    if-eqz v8, :cond_2

    iget-object v7, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v7

    iget-object v8, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    iget v9, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->b:I

    invoke-static {v8, v9}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->c(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_1"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/yy/base/utils/i1;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_2
    const-string v8, "_"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v6

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    :goto_2
    iget-object v8, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v8}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v8

    iget-object v9, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    iget v10, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->b:I

    invoke-static {v9, v10}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->c(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Lcom/yy/base/utils/i1;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_3
    iget-object v7, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->e(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    move-result-object v7

    iget v8, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->b:I

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m(I)Lcom/yy/hiyo/wallet/ad/v3/a;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/v3/a;->j()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_d

    sget-object v8, Lnet/matrix/advert/api/admin/AdSceneType;->AdSceneTypeGame:Lnet/matrix/advert/api/admin/AdSceneType;

    invoke-virtual {v8}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v8, :cond_d

    iget-object v8, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v8}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v8

    iget-object v9, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v9, v10}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->b(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v3, v4}, Lcom/yy/base/utils/i1;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v8, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v8}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v8

    iget-object v9, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v9, v10}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v8, 0x1

    :goto_6
    if-eqz v8, :cond_7

    iget-object v8, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v8}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v8

    iget-object v9, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v9, v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_1"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lcom/yy/base/utils/i1;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_7
    const-string v8, "_"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v6

    goto :goto_7

    :cond_8
    const/4 v8, 0x1

    :goto_7
    iget-object v9, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v9}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v9

    iget-object v10, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v10, v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Lcom/yy/base/utils/i1;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_8
    sget-object v7, Lnet/matrix/advert/api/admin/AdSceneType;->AdSceneTypeAll:Lnet/matrix/advert/api/admin/AdSceneType;

    invoke-virtual {v7}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v7

    iget-object v8, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v8}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->e(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->r(I)Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v8, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v8}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v8

    iget-object v9, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v9, v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->b(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v3, v4}, Lcom/yy/base/utils/i1;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v3, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v4, v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    invoke-virtual {v3, v4, v8}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v3, 0x1

    :goto_a
    if-eqz v3, :cond_b

    iget-object v3, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v4, v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_1"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v4, v0}, Lcom/yy/base/utils/i1;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_b
    const-string v3, "_"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v6, v3

    :cond_c
    iget-object v3, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-static {v4, v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_d
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
