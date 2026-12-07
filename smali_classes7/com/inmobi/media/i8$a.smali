.class public final Lcom/inmobi/media/i8$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/i8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/media/i8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/inmobi/media/i8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i8;Lcom/inmobi/media/i8;)V
    .locals 1
    .param p2    # Lcom/inmobi/media/i8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/media/i8;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    const-string p1, "\u200bcom.inmobi.media.i8$a"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/i8$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    invoke-virtual {v0}, Lcom/inmobi/media/i8;->g()Landroid/app/Activity;

    move-result-object v3

    const-string v15, "TAG"

    if-nez v3, :cond_0

    iget-object v0, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->l:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/inmobi/media/i8$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/i8;

    if-eqz v0, :cond_c

    iget-boolean v2, v0, Lcom/inmobi/media/i8;->s:Z

    if-eqz v2, :cond_1

    goto/16 :goto_7

    :cond_1
    :try_start_0
    iget-object v7, v0, Lcom/inmobi/media/i8;->b:Lcom/inmobi/media/u8;

    instance-of v2, v7, Lcom/inmobi/media/u8;

    if-eqz v2, :cond_a

    iget-object v2, v7, Lcom/inmobi/media/u8;->g:Lorg/json/JSONArray;

    invoke-static {v2}, Lcom/inmobi/media/r2;->b(Lorg/json/JSONArray;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v2, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-object v2, v2, Lcom/inmobi/media/i8;->l:Ljava/lang/String;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/inmobi/media/u8;->b(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    iget-object v4, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-byte v4, v4, Lcom/inmobi/media/i8;->a:B

    if-nez v4, :cond_4

    const/4 v2, 0x1

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    new-instance v12, Lcom/inmobi/media/u8;

    iget-object v2, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-byte v5, v2, Lcom/inmobi/media/i8;->a:B

    iget-object v9, v2, Lcom/inmobi/media/i8;->r:Lcom/inmobi/commons/core/configs/AdConfig;

    const/4 v10, 0x0

    iget-object v11, v2, Lcom/inmobi/media/i8;->j:Lcom/inmobi/media/l5;

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/inmobi/media/u8;-><init>(ILorg/json/JSONObject;Lcom/inmobi/media/u8;ZLcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/ue;Lcom/inmobi/media/l5;)V

    invoke-virtual {v12}, Lcom/inmobi/media/u8;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v4, 0x0

    iget-object v2, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    invoke-virtual {v2}, Lcom/inmobi/media/i8;->getImpressionId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-object v8, v2, Lcom/inmobi/media/i8;->r:Lcom/inmobi/commons/core/configs/AdConfig;

    iget-wide v9, v2, Lcom/inmobi/media/i8;->e:J

    iget-boolean v11, v2, Lcom/inmobi/media/i8;->f:Z

    invoke-virtual {v2}, Lcom/inmobi/media/i8;->getCreativeId()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-object v5, v2, Lcom/inmobi/media/i8;->i:Lcom/inmobi/media/c7;

    iget-object v2, v2, Lcom/inmobi/media/i8;->j:Lcom/inmobi/media/l5;

    const-string v14, "context"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "dataModel"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "adImpressionId"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "adConfig"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "creativeId"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    iget-object v7, v12, Lcom/inmobi/media/u8;->j:Ljava/util/Map;

    if-nez v7, :cond_5

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    :goto_1
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "VIDEO"

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v16, Lcom/inmobi/media/s9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    move-object v14, v5

    move-object v5, v12

    const/4 v7, 0x0

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    :try_start_1
    invoke-direct/range {v2 .. v15}, Lcom/inmobi/media/s9;-><init>(Landroid/content/Context;BLcom/inmobi/media/u8;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/c3;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V

    goto :goto_2

    :cond_6
    move-object/from16 v17, v2

    move-object v14, v5

    move-object/from16 v18, v15

    new-instance v16, Lcom/inmobi/media/i8;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, v16

    move-object v5, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v15, v17

    invoke-direct/range {v2 .. v15}, Lcom/inmobi/media/i8;-><init>(Landroid/content/Context;BLcom/inmobi/media/u8;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/c3;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V

    :goto_2
    move-object/from16 v2, v16

    iget-object v3, v0, Lcom/inmobi/media/i8;->G:Lcom/inmobi/media/ub;

    iput-object v3, v2, Lcom/inmobi/media/i8;->G:Lcom/inmobi/media/ub;

    iput-object v0, v2, Lcom/inmobi/media/i8;->u:Lcom/inmobi/media/i8;

    iget-object v3, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-object v4, v3, Lcom/inmobi/media/i8;->j:Lcom/inmobi/media/l5;

    if-nez v4, :cond_7

    move-object/from16 v5, v18

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lcom/inmobi/media/i8;->l:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, v18

    :try_start_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "End-card container built successfully ..."

    invoke-interface {v4, v3, v6}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v2, v0, Lcom/inmobi/media/i8;->I:Lcom/inmobi/media/i8;

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_5

    :cond_8
    move-object v5, v15

    iget-object v0, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-object v2, v0, Lcom/inmobi/media/i8;->j:Lcom/inmobi/media/l5;

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v0, v0, Lcom/inmobi/media/i8;->l:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Invalid data model for end-card container! End card will not be shown ..."

    invoke-interface {v2, v0, v3}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :goto_4
    move-object v5, v15

    iget-object v0, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->l:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v5, v15

    :goto_5
    iget-object v2, v1, Lcom/inmobi/media/i8$a;->b:Lcom/inmobi/media/i8;

    iget-object v3, v2, Lcom/inmobi/media/i8;->j:Lcom/inmobi/media/l5;

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    iget-object v2, v2, Lcom/inmobi/media/i8;->l:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Encountered unexpected error in EndCardBuilder: "

    invoke-interface {v3, v2, v4, v0}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    sget-object v2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v3, Lcom/inmobi/media/g2;

    invoke-direct {v3, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_c
    :goto_7
    return-void
.end method
