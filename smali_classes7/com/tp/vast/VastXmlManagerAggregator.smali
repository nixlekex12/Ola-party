.class public Lcom/tp/vast/VastXmlManagerAggregator;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tp/vast/VastXmlManagerAggregator$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lcom/tp/vast/VastVideoConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/tp/vast/VastXmlManagerAggregator$a;

.field public final b:D

.field public final c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "video/mp4"

    const-string v1, "video/3gpp"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/tp/vast/VastXmlManagerAggregator;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/tp/vast/VastXmlManagerAggregator$a;DILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-static {p1}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p5}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tp/vast/VastXmlManagerAggregator;->a:Lcom/tp/vast/VastXmlManagerAggregator$a;

    iput-wide p2, p0, Lcom/tp/vast/VastXmlManagerAggregator;->b:D

    iput p4, p0, Lcom/tp/vast/VastXmlManagerAggregator;->c:I

    invoke-virtual {p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)Lcom/tp/vast/VastVideoConfig;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tp/vast/VastTracker;",
            ">;)",
            "Lcom/tp/vast/VastVideoConfig;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "vastXml cannot be null"

    invoke-static {v0, v3}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "errorTrackers cannot be null"

    invoke-static {v2, v3}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/tp/vast/e;

    invoke-direct {v3}, Lcom/tp/vast/e;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v0}, Lcom/tp/vast/e;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lcom/tp/vast/e;->a:Lorg/w3c/dom/Document;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v7, "Ad"

    invoke-interface {v5, v7}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-ge v7, v8, :cond_1

    new-instance v8, Lcom/tp/ads/i;

    invoke-interface {v5, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/tp/ads/i;-><init>(Lorg/w3c/dom/Node;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v3, Lcom/tp/vast/e;->a:Lorg/w3c/dom/Document;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const-string v8, "Error"

    invoke-static {v5, v8}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingStringData(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_2
    move-object v5, v4

    goto :goto_3

    :cond_3
    new-instance v8, Lcom/tp/vast/VastTracker$Builder;

    invoke-direct {v8, v5}, Lcom/tp/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/tp/vast/VastTracker$Builder;->build()Lcom/tp/vast/VastTracker;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_5

    return-object v4

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tp/ads/i;

    iget-object v8, v0, Lcom/tp/ads/i;->a:Lorg/w3c/dom/Node;

    const-string v9, "sequence"

    invoke-static {v8, v9}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-ge v8, v10, :cond_7

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    goto :goto_7

    :catch_0
    nop

    :goto_6
    const/4 v8, 0x1

    :goto_7
    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    iget-object v8, v0, Lcom/tp/ads/i;->a:Lorg/w3c/dom/Node;

    const-string v9, "InLine"

    invoke-static {v8, v9}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v9, Lcom/tp/ads/k;

    invoke-direct {v9, v8}, Lcom/tp/ads/k;-><init>(Lorg/w3c/dom/Node;)V

    goto :goto_8

    :cond_9
    move-object v9, v4

    :goto_8
    if-eqz v9, :cond_21

    invoke-static {v9}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/tp/vast/b;->d()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tp/vast/d;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v11, Lcom/tp/vast/d;->a:Lorg/w3c/dom/Node;

    const-string v15, "MediaFiles"

    invoke-static {v14, v15}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v14

    if-nez v14, :cond_a

    goto :goto_b

    :cond_a
    const-string v15, "MediaFile"

    invoke-static {v14, v15}, Lcom/tp/adx/sdk/util/XmlUtils;->getMatchingChildNodes(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/w3c/dom/Node;

    new-instance v7, Lcom/tp/ads/m;

    invoke-direct {v7, v15}, Lcom/tp/ads/m;-><init>(Lorg/w3c/dom/Node;)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    :goto_b
    const-string v7, "managers cannot be null"

    invoke-static {v13, v7}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/high16 v13, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v15, v4

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/tp/ads/m;

    iget-object v6, v4, Lcom/tp/ads/m;->a:Lorg/w3c/dom/Node;

    const-string v10, "type"

    invoke-static {v6, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v4, Lcom/tp/ads/m;->a:Lorg/w3c/dom/Node;

    invoke-static {v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v5

    sget-object v5, Lcom/tp/vast/VastXmlManagerAggregator;->e:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-nez v10, :cond_c

    goto/16 :goto_14

    :cond_c
    iget-object v5, v4, Lcom/tp/ads/m;->a:Lorg/w3c/dom/Node;

    move-object/from16 v18, v8

    const-string v8, "width"

    invoke-static {v5, v8}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v8, v4, Lcom/tp/ads/m;->a:Lorg/w3c/dom/Node;

    move-object/from16 v19, v10

    const-string v10, "height"

    invoke-static {v8, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v4, Lcom/tp/ads/m;->a:Lorg/w3c/dom/Node;

    move-object/from16 v20, v0

    const-string v0, "bitrate"

    invoke-static {v10, v0}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v10, 0x2

    goto :goto_d

    :cond_d
    iget-object v0, v4, Lcom/tp/ads/m;->a:Lorg/w3c/dom/Node;

    const-string v10, "minBitrate"

    invoke-static {v0, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v4, Lcom/tp/ads/m;->a:Lorg/w3c/dom/Node;

    const-string v10, "maxBitrate"

    invoke-static {v4, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    const/4 v10, 0x2

    div-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_e
    const/4 v10, 0x2

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    move-object v0, v4

    :goto_d
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_19

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gtz v4, :cond_10

    goto/16 :goto_13

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v21, v3

    int-to-double v2, v4

    move-object/from16 v22, v11

    int-to-double v10, v10

    div-double/2addr v2, v10

    iget-wide v10, v1, Lcom/tp/vast/VastXmlManagerAggregator;->b:D

    sub-double/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget v10, v1, Lcom/tp/vast/VastXmlManagerAggregator;->c:I

    sub-int v4, v10, v4

    div-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-double v10, v4

    add-double/2addr v2, v10

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v0, 0x0

    :goto_f
    const/16 v4, 0x2bc

    if-gt v4, v0, :cond_13

    const/16 v4, 0x5dc

    if-gt v0, v4, :cond_13

    const-wide/16 v10, 0x0

    goto :goto_10

    :cond_13
    rsub-int v4, v0, 0x2bc

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v10, 0x442f0000    # 700.0f

    div-float/2addr v4, v10

    float-to-double v10, v4

    rsub-int v0, v0, 0x5dc

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const v4, 0x44bb8000    # 1500.0f

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    :goto_10
    if-nez v6, :cond_14

    const-string v6, ""

    :cond_14
    const/4 v0, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, -0x63306f58

    if-eq v1, v4, :cond_16

    const v4, 0x4f62635d

    if-eq v1, v4, :cond_15

    goto :goto_11

    :cond_15
    const-string v1, "video/mp4"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    goto :goto_11

    :cond_16
    const-string v1, "video/3gpp"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    :goto_11
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_18

    move-wide/from16 v0, v23

    goto :goto_12

    :cond_18
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    :goto_12
    add-double v2, v2, v23

    add-double/2addr v2, v10

    div-double v23, v23, v2

    mul-double v0, v0, v23

    cmpl-double v2, v0, v13

    if-lez v2, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    move-object/from16 v2, p2

    move-wide v13, v0

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    move-object/from16 v15, v19

    move-object/from16 v0, v20

    move-object/from16 v3, v21

    move-object/from16 v11, v22

    const/4 v4, 0x0

    const/4 v10, 0x2

    move-object/from16 v1, p0

    goto/16 :goto_c

    :cond_19
    :goto_13
    move-object/from16 v21, v3

    move-object/from16 v22, v11

    :cond_1a
    const/4 v4, 0x0

    goto :goto_15

    :cond_1b
    :goto_14
    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v18, v8

    move-object/from16 v22, v11

    const/4 v4, 0x0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    :goto_15
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    move-object/from16 v0, v20

    move-object/from16 v3, v21

    move-object/from16 v11, v22

    const/4 v4, 0x0

    const/4 v10, 0x2

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v22, v11

    const/4 v4, 0x0

    if-eqz v15, :cond_1e

    new-instance v0, Lcom/tp/vast/VastVideoConfig;

    invoke-direct {v0}, Lcom/tp/vast/VastVideoConfig;-><init>()V

    invoke-virtual {v9}, Lcom/tp/vast/b;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tp/vast/VastVideoConfig;->addImpressionTrackers(Ljava/util/List;)V

    move-object/from16 v1, p0

    move-object/from16 v11, v22

    invoke-virtual {v1, v11, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Lcom/tp/vast/d;Lcom/tp/vast/VastVideoConfig;)V

    iget-object v2, v11, Lcom/tp/vast/d;->a:Lorg/w3c/dom/Node;

    const-string v3, "VideoClicks"

    invoke-static {v2, v3}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v2

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_16

    :cond_1d
    const-string v3, "ClickThrough"

    invoke-static {v2, v3}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-static {v2}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v0, v2}, Lcom/tp/vast/VastVideoConfig;->setClickThroughUrl(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lcom/tp/vast/VastVideoConfig;->setNetworkMediaFileUrl(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tp/vast/VastVideoConfig;->setVideoWidth(I)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tp/vast/VastVideoConfig;->setVideoHeight(I)V

    invoke-virtual {v9}, Lcom/tp/vast/b;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tp/vast/VastVideoConfig;->addVastCompanionAdConfigs(Ljava/lang/Iterable;)V

    invoke-virtual {v9}, Lcom/tp/vast/b;->b()Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Lcom/tp/vast/VastVideoConfig;->addErrorTrackers(Ljava/util/List;)V

    invoke-virtual {v1, v9, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Lcom/tp/vast/b;Lcom/tp/vast/VastVideoConfig;)V

    invoke-virtual {v1, v9, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->b(Lcom/tp/vast/b;Lcom/tp/vast/VastVideoConfig;)V

    iget-object v2, v9, Lcom/tp/vast/b;->a:Lorg/w3c/dom/Node;

    invoke-virtual {v1, v2, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Lorg/w3c/dom/Node;Lcom/tp/vast/VastVideoConfig;)V

    goto :goto_17

    :cond_1e
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    move-object/from16 v0, v20

    move-object/from16 v3, v21

    const/4 v4, 0x0

    const/4 v10, 0x2

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    const/4 v4, 0x0

    move-object v3, v2

    const/4 v0, 0x0

    :goto_17
    move-object/from16 v2, v21

    if-eqz v0, :cond_20

    invoke-virtual {v1, v2, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Lcom/tp/vast/e;Lcom/tp/vast/VastVideoConfig;)V

    return-object v0

    :cond_20
    move-object/from16 v0, v20

    goto :goto_18

    :cond_21
    move-object/from16 v17, v5

    const/4 v4, 0x0

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    :goto_18
    iget-object v0, v0, Lcom/tp/ads/i;->a:Lorg/w3c/dom/Node;

    const-string v5, "Wrapper"

    invoke-static {v0, v5}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v5, Lcom/tp/ads/o;

    invoke-direct {v5, v0}, Lcom/tp/ads/o;-><init>(Lorg/w3c/dom/Node;)V

    goto :goto_19

    :cond_22
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_2f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Lcom/tp/vast/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/tp/vast/b;->a:Lorg/w3c/dom/Node;

    const-string v7, "VASTAdTagURI"

    invoke-static {v0, v7}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-static {v0}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_1c

    :cond_23
    :try_start_2
    invoke-static {v0}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;)V

    iget v7, v1, Lcom/tp/vast/VastXmlManagerAggregator;->d:I

    const/16 v8, 0xa

    if-ge v7, v8, :cond_25

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lcom/tp/vast/VastXmlManagerAggregator;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v0}, Lcom/tp/common/TPHttpUrlConnection;->getHttpUrlConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v8}, Lcom/tp/adx/sdk/util/Strings;->fromStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v8}, Lcom/tp/adx/sdk/util/Streams;->closeStream(Ljava/io/Closeable;)V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1d

    :catchall_0
    move-exception v0

    goto :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_1a

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    :goto_1a
    const/4 v8, 0x0

    :goto_1b
    invoke-static {v8}, Lcom/tp/adx/sdk/util/Streams;->closeStream(Ljava/io/Closeable;)V

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_24
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_25
    :goto_1c
    const/4 v0, 0x0

    goto :goto_1d

    :catch_1
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to follow VAST redirect"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    goto :goto_1c

    :goto_1d
    if-nez v0, :cond_26

    goto/16 :goto_23

    :cond_26
    invoke-virtual {v1, v0, v6}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tp/vast/VastVideoConfig;

    move-result-object v0

    if-nez v0, :cond_27

    goto/16 :goto_23

    :cond_27
    invoke-virtual {v5}, Lcom/tp/vast/b;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tp/vast/VastVideoConfig;->addImpressionTrackers(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/tp/vast/b;->d()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tp/vast/d;

    invoke-virtual {v1, v6, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Lcom/tp/vast/d;Lcom/tp/vast/VastVideoConfig;)V

    goto :goto_1e

    :cond_28
    invoke-virtual {v1, v5, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Lcom/tp/vast/b;Lcom/tp/vast/VastVideoConfig;)V

    invoke-virtual {v1, v5, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->b(Lcom/tp/vast/b;Lcom/tp/vast/VastVideoConfig;)V

    iget-object v3, v5, Lcom/tp/vast/b;->a:Lorg/w3c/dom/Node;

    invoke-virtual {v1, v3, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Lorg/w3c/dom/Node;Lcom/tp/vast/VastVideoConfig;)V

    invoke-virtual {v5}, Lcom/tp/vast/b;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tp/vast/VastVideoConfig;->hasCompanionAd()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v1, v3}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tp/vast/VastVideoConfig;->addVastCompanionAdConfigs(Ljava/lang/Iterable;)V

    goto/16 :goto_22

    :cond_29
    invoke-virtual {v0}, Lcom/tp/vast/VastVideoConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tp/vast/VastCompanionAdConfig;

    move-object v7, v3

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tp/vast/c;

    iget-object v9, v8, Lcom/tp/vast/c;->b:Lcom/tp/vast/VastResourceXmlManager;

    iget-object v9, v9, Lcom/tp/vast/VastResourceXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v10, "StaticResource"

    invoke-static {v9, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-static {v9}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2d

    iget-object v9, v8, Lcom/tp/vast/c;->b:Lcom/tp/vast/VastResourceXmlManager;

    iget-object v9, v9, Lcom/tp/vast/VastResourceXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v10, "HTMLResource"

    invoke-static {v9, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-static {v9}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2d

    iget-object v9, v8, Lcom/tp/vast/c;->b:Lcom/tp/vast/VastResourceXmlManager;

    iget-object v9, v9, Lcom/tp/vast/VastResourceXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v10, "IFrameResource"

    invoke-static {v9, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-static {v9}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2c

    goto :goto_20

    :cond_2c
    const/4 v9, 0x0

    goto :goto_21

    :cond_2d
    :goto_20
    const/4 v9, 0x1

    :goto_21
    if-nez v9, :cond_2b

    invoke-virtual {v8}, Lcom/tp/vast/c;->a()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/tp/vast/VastCompanionAdConfig;->addClickTrackers(Ljava/util/Collection;)V

    invoke-virtual {v8}, Lcom/tp/vast/c;->b()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/tp/vast/VastCompanionAdConfig;->addCreativeViewTrackers(Ljava/util/Collection;)V

    goto :goto_1f

    :cond_2e
    :goto_22
    invoke-virtual {v1, v2, v0}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Lcom/tp/vast/e;Lcom/tp/vast/VastVideoConfig;)V

    return-object v0

    :cond_2f
    :goto_23
    move-object/from16 v5, v17

    const/4 v4, 0x0

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    goto/16 :goto_5

    :cond_30
    move-object v5, v4

    return-object v5

    :catch_2
    move-exception v0

    move-object v5, v4

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse VAST XML"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    return-object v5
.end method

.method public a(Ljava/util/List;)Ljava/util/Set;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tp/vast/c;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/tp/vast/VastCompanionAdConfig;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "managers cannot be null"

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/tp/vast/VastResource$Type;->values()[Lcom/tp/vast/VastResource$Type;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tp/vast/c;

    iget-object v8, v7, Lcom/tp/vast/c;->a:Lorg/w3c/dom/Node;

    const-string v9, "width"

    invoke-static {v8, v9}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v7, Lcom/tp/vast/c;->a:Lorg/w3c/dom/Node;

    const-string v10, "height"

    invoke-static {v9, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0x12c

    if-lt v10, v11, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0xfa

    if-ge v10, v11, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    iget-object v8, v7, Lcom/tp/vast/c;->b:Lcom/tp/vast/VastResourceXmlManager;

    iget v9, v10, Landroid/graphics/Point;->x:I

    iget v11, v10, Landroid/graphics/Point;->y:I

    invoke-static {v8, v5, v9, v11}, Lcom/tp/vast/VastResource;->fromVastResourceXmlManager(Lcom/tp/vast/VastResourceXmlManager;Lcom/tp/vast/VastResource$Type;II)Lcom/tp/vast/VastResource;

    move-result-object v15

    if-nez v15, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/tp/vast/VastCompanionAdConfig;

    iget v13, v10, Landroid/graphics/Point;->x:I

    iget v14, v10, Landroid/graphics/Point;->y:I

    iget-object v9, v7, Lcom/tp/vast/c;->a:Lorg/w3c/dom/Node;

    const-string v10, "CompanionClickThrough"

    invoke-static {v9, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-static {v9}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/tp/vast/c;->a()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v7}, Lcom/tp/vast/c;->b()Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    move-object v12, v8

    invoke-direct/range {v12 .. v19}, Lcom/tp/vast/VastCompanionAdConfig;-><init>(IILcom/tp/vast/VastResource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final a(Lcom/tp/vast/b;Lcom/tp/vast/VastVideoConfig;)V
    .locals 7

    invoke-static {p1}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/tp/vast/VastVideoConfig;->getVideoViewabilityTracker()Lcom/tp/vast/VideoViewabilityTracker;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/tp/vast/b;->a:Lorg/w3c/dom/Node;

    const-string v0, "Extensions"

    invoke-static {p1, v0}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/tp/vast/VastExtensionParentXmlManager;

    invoke-direct {v1, p1}, Lcom/tp/vast/VastExtensionParentXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    :goto_0
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/tp/vast/VastExtensionParentXmlManager;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tp/vast/VastExtensionXmlManager;

    iget-object v2, v1, Lcom/tp/vast/VastExtensionXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v3, "type"

    invoke-static {v2, v3}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MoPub"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, v1, Lcom/tp/vast/VastExtensionXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v1, "MoPubViewabilityTracker"

    invoke-static {p1, v1}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v1, Lcom/tp/vast/VideoViewabilityTrackerXmlManager;

    invoke-direct {v1, p1}, Lcom/tp/vast/VideoViewabilityTrackerXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    iget-object p1, v1, Lcom/tp/vast/VideoViewabilityTrackerXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v2, "viewablePlaytime"

    invoke-static {p1, v2}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v4, Lcom/tp/vast/VastAbsoluteProgressTracker;->Companion:Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;

    invoke-virtual {v4, p1}, Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;->isAbsoluteTracker(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    :try_start_0
    invoke-virtual {v4, p1}, Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;->parseAbsoluteOffset(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v2

    const-string p1, "Invalid VAST viewablePlaytime format for \"HH:MM:SS[.mmm]\": %s:"

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v2

    const-string p1, "Invalid VAST viewablePlaytime format for \"SS[.mmm]\": %s:"

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_7

    :cond_6
    :goto_3
    move-object p1, v0

    :cond_7
    iget-object v4, v1, Lcom/tp/vast/VideoViewabilityTrackerXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v5, "percentViewable"

    invoke-static {v4, v5}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    :try_start_2
    const-string v5, "%"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    const-string v2, "Invalid VAST percentViewable format for \"d{1,3}%%\": %s:"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x64

    if-le v3, v4, :cond_a

    :cond_9
    :goto_5
    move-object v2, v0

    :cond_a
    iget-object v1, v1, Lcom/tp/vast/VideoViewabilityTrackerXmlManager;->a:Lorg/w3c/dom/Node;

    invoke-static {v1}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/tp/vast/VideoViewabilityTracker$Builder;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/tp/vast/VideoViewabilityTracker$Builder;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcom/tp/vast/VideoViewabilityTracker$Builder;->build()Lcom/tp/vast/VideoViewabilityTracker;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-virtual {p2, v0}, Lcom/tp/vast/VastVideoConfig;->setVideoViewabilityTracker(Lcom/tp/vast/VideoViewabilityTracker;)V

    :cond_d
    return-void
.end method

.method public final a(Lcom/tp/vast/d;Lcom/tp/vast/VastVideoConfig;)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "linearXmlManager cannot be null"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "vastVideoConfig cannot be null"

    invoke-static {v1, v2}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "start"

    invoke-virtual {v0, v3}, Lcom/tp/vast/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lcom/tp/vast/VastAbsoluteProgressTracker$Builder;

    invoke-direct {v6, v4, v5}, Lcom/tp/vast/VastAbsoluteProgressTracker$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/tp/vast/VastAbsoluteProgressTracker$Builder;->build()Lcom/tp/vast/VastAbsoluteProgressTracker;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/tp/vast/d;->a:Lorg/w3c/dom/Node;

    const-string v4, "TrackingEvents"

    invoke-static {v3, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v3

    const-string v6, "Failed to parse VAST progress tracker %s"

    const-string v7, "progress"

    const-string v8, "offset"

    const-string v9, "event"

    const-string v10, "Tracking"

    const/4 v11, 0x1

    if-eqz v3, :cond_5

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v3, v10, v9, v12}, Lcom/tp/adx/sdk/util/XmlUtils;->getMatchingChildNodes(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/w3c/dom/Node;

    invoke-static {v13, v8}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/tp/vast/VastAbsoluteProgressTracker;->Companion:Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;

    invoke-virtual {v15, v14}, Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;->isAbsoluteTracker(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-static {v13}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-virtual {v15, v14}, Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;->parseAbsoluteOffset(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-ltz v16, :cond_1

    new-instance v5, Lcom/tp/vast/VastAbsoluteProgressTracker$Builder;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-direct {v5, v13, v15}, Lcom/tp/vast/VastAbsoluteProgressTracker$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/tp/vast/VastAbsoluteProgressTracker$Builder;->build()Lcom/tp/vast/VastAbsoluteProgressTracker;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-array v5, v11, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v14, v5, v13

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    :goto_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const-string v5, "creativeView"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v10, v9, v5}, Lcom/tp/adx/sdk/util/XmlUtils;->getMatchingChildNodes(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/w3c/dom/Node;

    invoke-static {v5}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v12, Lcom/tp/vast/VastAbsoluteProgressTracker$Builder;

    const/4 v13, 0x0

    invoke-direct {v12, v5, v13}, Lcom/tp/vast/VastAbsoluteProgressTracker$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12}, Lcom/tp/vast/VastAbsoluteProgressTracker$Builder;->build()Lcom/tp/vast/VastAbsoluteProgressTracker;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/tp/vast/VastVideoConfig;->addAbsoluteTrackers(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "firstQuartile"

    invoke-virtual {v0, v3}, Lcom/tp/vast/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-virtual {v0, v2, v3, v5}, Lcom/tp/vast/d;->a(Ljava/util/List;Ljava/util/List;F)V

    const-string v3, "midpoint"

    invoke-virtual {v0, v3}, Lcom/tp/vast/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2, v3, v5}, Lcom/tp/vast/d;->a(Ljava/util/List;Ljava/util/List;F)V

    const-string v3, "thirdQuartile"

    invoke-virtual {v0, v3}, Lcom/tp/vast/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-virtual {v0, v2, v3, v5}, Lcom/tp/vast/d;->a(Ljava/util/List;Ljava/util/List;F)V

    iget-object v3, v0, Lcom/tp/vast/d;->a:Lorg/w3c/dom/Node;

    invoke-static {v3, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v10, v9, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getMatchingChildNodes(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    invoke-static {v4, v8}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/tp/vast/VastFractionalProgressTracker;->Companion:Lcom/tp/vast/VastFractionalProgressTracker$Companion;

    invoke-virtual {v7, v5}, Lcom/tp/vast/VastFractionalProgressTracker$Companion;->isPercentageTracker(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    const-string v7, "%"

    const-string v9, ""

    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v7, v9

    const/4 v9, 0x0

    cmpl-float v9, v7, v9

    if-ltz v9, :cond_6

    new-instance v9, Lcom/tp/vast/VastFractionalProgressTracker$Builder;

    invoke-direct {v9, v4, v7}, Lcom/tp/vast/VastFractionalProgressTracker$Builder;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v9}, Lcom/tp/vast/VastFractionalProgressTracker$Builder;->build()Lcom/tp/vast/VastFractionalProgressTracker;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    new-array v4, v11, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v4, v7

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/tp/vast/VastVideoConfig;->addFractionalTrackers(Ljava/util/List;)V

    const-string v2, "pause"

    invoke-virtual {v0, v2}, Lcom/tp/vast/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/tp/vast/VastTracker$Builder;

    invoke-direct {v5, v4}, Lcom/tp/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lcom/tp/vast/VastTracker$Builder;->isRepeatable(Z)Lcom/tp/vast/VastTracker$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tp/vast/VastTracker$Builder;->build()Lcom/tp/vast/VastTracker;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v3}, Lcom/tp/vast/VastVideoConfig;->addPauseTrackers(Ljava/util/List;)V

    const-string v2, "resume"

    invoke-virtual {v0, v2}, Lcom/tp/vast/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/tp/vast/VastTracker$Builder;

    invoke-direct {v5, v4}, Lcom/tp/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lcom/tp/vast/VastTracker$Builder;->isRepeatable(Z)Lcom/tp/vast/VastTracker$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tp/vast/VastTracker$Builder;->build()Lcom/tp/vast/VastTracker;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v3}, Lcom/tp/vast/VastVideoConfig;->addResumeTrackers(Ljava/util/List;)V

    const-string v2, "complete"

    invoke-virtual {v0, v2}, Lcom/tp/vast/d;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tp/vast/VastVideoConfig;->addCompleteTrackers(Ljava/util/List;)V

    const-string v2, "close"

    invoke-virtual {v0, v2}, Lcom/tp/vast/d;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v3, "closeLinear"

    invoke-virtual {v0, v3}, Lcom/tp/vast/d;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Lcom/tp/vast/VastVideoConfig;->addCloseTrackers(Ljava/util/List;)V

    const-string v2, "skip"

    invoke-virtual {v0, v2}, Lcom/tp/vast/d;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tp/vast/VastVideoConfig;->addSkipTrackers(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/tp/vast/d;->a:Lorg/w3c/dom/Node;

    const-string v4, "VideoClicks"

    invoke-static {v3, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    const-string v4, "ClickTracking"

    invoke-static {v3, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getMatchingChildNodes(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    invoke-static {v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v5, Lcom/tp/vast/VastTracker$Builder;

    invoke-direct {v5, v4}, Lcom/tp/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tp/vast/VastTracker$Builder;->build()Lcom/tp/vast/VastTracker;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    :goto_8
    invoke-virtual {v1, v2}, Lcom/tp/vast/VastVideoConfig;->addClickTrackers(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/tp/vast/VastVideoConfig;->getSkipOffset()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_10

    iget-object v2, v0, Lcom/tp/vast/d;->a:Lorg/w3c/dom/Node;

    const-string v4, "skipoffset"

    invoke-static {v2, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_9
    move-object v2, v3

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v1, v2}, Lcom/tp/vast/VastVideoConfig;->setSkipOffset(Ljava/lang/String;)V

    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/tp/vast/VastVideoConfig;->getVastIconConfig()Lcom/tp/vast/VastIconConfig;

    move-result-object v2

    if-nez v2, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/tp/vast/d;->a:Lorg/w3c/dom/Node;

    const-string v4, "Icons"

    invoke-static {v0, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_c

    :cond_11
    const-string v4, "Icon"

    invoke-static {v0, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getMatchingChildNodes(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    new-instance v5, Lcom/tp/vast/VastIconXmlManager;

    invoke-direct {v5, v4}, Lcom/tp/vast/VastIconXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    :goto_c
    const-string v0, "managers cannot be null"

    invoke-static {v2, v0}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/tp/vast/VastResource$Type;->values()[Lcom/tp/vast/VastResource$Type;

    move-result-object v2

    array-length v4, v2

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v4, :cond_1d

    aget-object v5, v2, v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tp/vast/VastIconXmlManager;

    iget-object v9, v7, Lcom/tp/vast/VastIconXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v10, "width"

    invoke-static {v9, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v11, v7, Lcom/tp/vast/VastIconXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v12, "height"

    invoke-static {v11, v12}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lez v14, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v15, 0x12c

    if-gt v14, v15, :cond_13

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lez v14, :cond_13

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-le v14, v15, :cond_14

    goto :goto_e

    :cond_14
    iget-object v14, v7, Lcom/tp/vast/VastIconXmlManager;->b:Lcom/tp/vast/VastResourceXmlManager;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v14, v5, v9, v11}, Lcom/tp/vast/VastResource;->fromVastResourceXmlManager(Lcom/tp/vast/VastResourceXmlManager;Lcom/tp/vast/VastResource$Type;II)Lcom/tp/vast/VastResource;

    move-result-object v22

    if-nez v22, :cond_15

    goto :goto_e

    :cond_15
    new-instance v0, Lcom/tp/vast/VastIconConfig;

    iget-object v2, v7, Lcom/tp/vast/VastIconXmlManager;->a:Lorg/w3c/dom/Node;

    invoke-static {v2, v10}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v2, v7, Lcom/tp/vast/VastIconXmlManager;->a:Lorg/w3c/dom/Node;

    invoke-static {v2, v12}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValueAsInt(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v2, v7, Lcom/tp/vast/VastIconXmlManager;->a:Lorg/w3c/dom/Node;

    invoke-static {v2, v8}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    sget-object v4, Lcom/tp/vast/VastAbsoluteProgressTracker;->Companion:Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;

    invoke-virtual {v4, v2}, Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;->parseAbsoluteOffset(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v20, v2

    goto :goto_f

    :catch_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid VAST icon offset format: %s:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    move-object/from16 v20, v3

    :goto_f
    iget-object v2, v7, Lcom/tp/vast/VastIconXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v4, "duration"

    invoke-static {v2, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getAttributeValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_3
    sget-object v4, Lcom/tp/vast/VastAbsoluteProgressTracker;->Companion:Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;

    invoke-virtual {v4, v2}, Lcom/tp/vast/VastAbsoluteProgressTracker$Companion;->parseAbsoluteOffset(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v21, v2

    goto :goto_10

    :catch_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid VAST icon duration format: %s:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    move-object/from16 v21, v3

    :goto_10
    iget-object v2, v7, Lcom/tp/vast/VastIconXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v4, "IconClicks"

    invoke-static {v2, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_16

    goto :goto_12

    :cond_16
    const-string v6, "IconClickTracking"

    invoke-static {v2, v6}, Lcom/tp/adx/sdk/util/XmlUtils;->getMatchingChildNodes(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/w3c/dom/Node;

    invoke-static {v6}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v8, Lcom/tp/vast/VastTracker$Builder;

    invoke-direct {v8, v6}, Lcom/tp/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/tp/vast/VastTracker$Builder;->build()Lcom/tp/vast/VastTracker;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    :goto_12
    iget-object v2, v7, Lcom/tp/vast/VastIconXmlManager;->a:Lorg/w3c/dom/Node;

    invoke-static {v2, v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_13

    :cond_19
    const-string v3, "IconClickThrough"

    invoke-static {v2, v3}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-static {v2}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v3

    :goto_13
    move-object/from16 v24, v3

    iget-object v2, v7, Lcom/tp/vast/VastIconXmlManager;->a:Lorg/w3c/dom/Node;

    const-string v3, "IconViewTracking"

    invoke-static {v2, v3}, Lcom/tp/adx/sdk/util/XmlUtils;->getMatchingChildNodes(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    invoke-static {v4}, Lcom/tp/adx/sdk/util/XmlUtils;->getNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v6, Lcom/tp/vast/VastTracker$Builder;

    invoke-direct {v6, v4}, Lcom/tp/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tp/vast/VastTracker$Builder;->build()Lcom/tp/vast/VastTracker;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    move-object/from16 v17, v0

    move-object/from16 v23, v5

    move-object/from16 v25, v3

    invoke-direct/range {v17 .. v25}, Lcom/tp/vast/VastIconConfig;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Lcom/tp/vast/VastResource;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object v3, v0

    goto :goto_15

    :cond_1c
    const/4 v9, 0x0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_d

    :cond_1d
    :goto_15
    invoke-virtual {v1, v3}, Lcom/tp/vast/VastVideoConfig;->setVastIconConfig(Lcom/tp/vast/VastIconConfig;)V

    :cond_1e
    return-void
.end method

.method public final a(Lcom/tp/vast/e;Lcom/tp/vast/VastVideoConfig;)V
    .locals 4

    const-string v0, "xmlManager cannot be null"

    invoke-static {p1, v0}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vastVideoConfig cannot be null"

    invoke-static {p2, v0}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/tp/vast/e;->a:Lorg/w3c/dom/Document;

    const-string v1, "MP_TRACKING_URL"

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/util/XmlUtils;->getStringDataAsList(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/tp/vast/VastTracker$Builder;

    invoke-direct {v3, v2}, Lcom/tp/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tp/vast/VastTracker$Builder;->build()Lcom/tp/vast/VastTracker;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Lcom/tp/vast/VastVideoConfig;->addImpressionTrackers(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/tp/vast/VastVideoConfig;->getCustomCtaText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/tp/vast/e;->a:Lorg/w3c/dom/Document;

    const-string v2, "MoPubCtaText"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingStringData(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xf

    if-gt v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Lcom/tp/vast/VastVideoConfig;->setCustomCtaText(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tp/vast/VastVideoConfig;->getCustomSkipText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/tp/vast/e;->a:Lorg/w3c/dom/Document;

    const-string v2, "MoPubSkipText"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingStringData(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-gt v2, v3, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {p2, v1}, Lcom/tp/vast/VastVideoConfig;->setCustomSkipText(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lcom/tp/vast/VastVideoConfig;->getCustomCloseIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lcom/tp/vast/e;->a:Lorg/w3c/dom/Document;

    const-string v0, "MoPubCloseIcon"

    invoke-static {p1, v0}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingStringData(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tp/vast/VastVideoConfig;->setCustomCloseIconUrl(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final a(Lorg/w3c/dom/Node;Lcom/tp/vast/VastVideoConfig;)V
    .locals 1

    new-instance v0, Lcom/tp/vast/a;

    invoke-direct {v0, p1}, Lcom/tp/vast/a;-><init>(Lorg/w3c/dom/Node;)V

    iget-object p1, v0, Lcom/tp/vast/a;->a:Ljava/util/Set;

    invoke-virtual {p2, p1}, Lcom/tp/vast/VastVideoConfig;->addViewabilityVendors(Ljava/util/Set;)V

    return-void
.end method

.method public final b(Lcom/tp/vast/b;Lcom/tp/vast/VastVideoConfig;)V
    .locals 1

    iget-object p1, p1, Lcom/tp/vast/b;->a:Lorg/w3c/dom/Node;

    const-string v0, "Extensions"

    invoke-static {p1, v0}, Lcom/tp/adx/sdk/util/XmlUtils;->getFirstMatchingChildNode(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tp/vast/VastExtensionParentXmlManager;

    invoke-direct {v0, p1}, Lcom/tp/vast/VastExtensionParentXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tp/vast/VastExtensionParentXmlManager;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tp/vast/VastExtensionXmlManager;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tp/vast/VastExtensionXmlManager;->a:Lorg/w3c/dom/Node;

    invoke-virtual {p0, v0, p2}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Lorg/w3c/dom/Node;Lcom/tp/vast/VastVideoConfig;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public varargs doInBackground([Ljava/lang/String;)Lcom/tp/vast/VastVideoConfig;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v1}, Lcom/tp/vast/VastXmlManagerAggregator;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tp/vast/VastVideoConfig;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to generate VastVideoConfig."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tp/vast/VastXmlManagerAggregator;->doInBackground([Ljava/lang/String;)Lcom/tp/vast/VastVideoConfig;

    move-result-object p1

    return-object p1
.end method

.method public onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/tp/vast/VastXmlManagerAggregator;->a:Lcom/tp/vast/VastXmlManagerAggregator$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/tp/vast/VastXmlManagerAggregator$a;->onAggregationComplete(Lcom/tp/vast/VastVideoConfig;)V

    goto :goto_0

    :cond_0
    const-string v0, "onCancelled listener is null"

    invoke-static {v0}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPostExecute(Lcom/tp/vast/VastVideoConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/tp/vast/VastXmlManagerAggregator;->a:Lcom/tp/vast/VastXmlManagerAggregator$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tp/vast/VastXmlManagerAggregator$a;->onAggregationComplete(Lcom/tp/vast/VastVideoConfig;)V

    goto :goto_0

    :cond_0
    const-string p1, "onPostExecute listener is null"

    invoke-static {p1}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {p0, p1}, Lcom/tp/vast/VastXmlManagerAggregator;->onPostExecute(Lcom/tp/vast/VastVideoConfig;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    invoke-static {}, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->getInstance()Lcom/tradplus/ads/base/util/PrivacyDataInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->getPrivacyDeviceParam()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ua"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method
