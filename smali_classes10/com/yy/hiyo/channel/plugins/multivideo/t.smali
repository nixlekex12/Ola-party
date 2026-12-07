.class public final Lcom/yy/hiyo/channel/plugins/multivideo/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/multivideo/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/t;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/t;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/t;->a:Lcom/yy/hiyo/channel/plugins/multivideo/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)Ljava/util/List;
    .locals 17
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mic"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sget-object v3, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result v4

    const/high16 v5, 0x42740000    # 61.0f

    if-eqz v4, :cond_0

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    :goto_0
    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    sub-int v3, p1, v0

    sub-int v11, v3, v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v4

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Lcom/yy/hiyo/voice/base/bean/d;

    new-instance v9, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v2

    const/16 v16, 0x2

    move-object v1, v9

    move v5, v11

    move v6, v14

    move v7, v0

    move v8, v0

    move/from16 p1, v11

    move-object v11, v9

    move/from16 v9, v16

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/voice/base/bean/i;-><init>(JIIIIII)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v0, v10

    add-int/2addr v14, v1

    move/from16 v11, p1

    move v4, v15

    goto :goto_1

    :cond_2
    return-object v12
.end method

.method public final b(Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 20
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;II)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "liveInfo"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v15, 0x0

    if-gt v2, v5, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v5, Lcom/yy/hiyo/voice/base/bean/d;

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v7

    div-int/lit8 v13, p3, 0x2

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v14

    move-object v6, v3

    move/from16 v9, v16

    move v10, v15

    move v11, v2

    move/from16 v12, p2

    invoke-direct/range {v6 .. v14}, Lcom/yy/hiyo/voice/base/bean/i;-><init>(JIIIIII)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v6

    div-int/lit8 v14, p3, 0x2

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v13

    const/4 v9, 0x0

    move-object v5, v3

    move/from16 v8, v16

    move v10, v2

    move/from16 v11, p2

    move v12, v14

    invoke-direct/range {v5 .. v13}, Lcom/yy/hiyo/voice/base/bean/i;-><init>(JIIIIII)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v14

    :goto_1
    move/from16 v3, v16

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_5
    check-cast v7, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v4

    if-ne v6, v8, :cond_6

    const/4 v8, 0x1

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v9, v5

    if-nez v9, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_4

    :cond_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v4

    :goto_4
    div-int/2addr v9, v5

    div-int/lit8 v18, p2, 0x2

    div-int v19, p3, v9

    if-eqz v8, :cond_9

    new-instance v14, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v7}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v8

    rem-int/lit8 v6, v6, 0x2

    if-ne v6, v4, :cond_8

    move/from16 v12, v18

    goto :goto_5

    :cond_8
    move/from16 v12, p2

    :goto_5
    invoke-virtual {v7}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v18

    move-object v6, v14

    move-wide v7, v8

    move/from16 v9, v17

    move v10, v15

    move/from16 v11, v16

    move/from16 v13, v19

    move-object v3, v14

    move/from16 v14, v18

    invoke-direct/range {v6 .. v14}, Lcom/yy/hiyo/voice/base/bean/i;-><init>(JIIIIII)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_a

    new-instance v3, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v7}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v14

    move-object v6, v3

    move-wide v7, v8

    move/from16 v9, v17

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v18

    move/from16 v13, v19

    invoke-direct/range {v6 .. v14}, Lcom/yy/hiyo/voice/base/bean/i;-><init>(JIIIIII)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v15, v15, v18

    goto :goto_6

    :cond_a
    if-ne v6, v4, :cond_b

    new-instance v3, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v7}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v14

    move-object v6, v3

    move-wide v7, v8

    move/from16 v9, v17

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v18

    move/from16 v13, v19

    invoke-direct/range {v6 .. v14}, Lcom/yy/hiyo/voice/base/bean/i;-><init>(JIIIIII)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v16, v16, v19

    const/4 v15, 0x0

    :cond_b
    :goto_6
    move/from16 v6, v17

    goto/16 :goto_2

    :cond_c
    return-object v0
.end method

.method public final c(Lcom/yy/hiyo/channel/base/bean/l0;I)Lcom/yy/hiyo/voice/base/bean/d;
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/bean/l0;->uid()J

    move-result-wide v1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/bean/l0;->status()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/base/e0;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-direct {v0, v1, v2, p2, p1}, Lcom/yy/hiyo/voice/base/bean/d;-><init>(JII)V

    return-object v0
.end method

.method public final d(Lcom/yy/hiyo/channel/base/bean/l0;I)Lcom/yy/hiyo/voice/base/bean/MicStatusBean;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/bean/l0;->uid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/bean/l0;->status()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;-><init>(Ljava/lang/Long;I)V

    return-object p2
.end method
