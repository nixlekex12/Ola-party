.class public final Lcom/inmobi/media/re;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/inmobi/media/ue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "Error"

    const-string v2, "error"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Impression"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ClickTracking"

    const-string v2, "click"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "creativeView"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "start"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "firstQuartile"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "midpoint"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "thirdQuartile"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "complete"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v1, "mute"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string v1, "unmute"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, "pause"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "resume"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, "fullscreen"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "exitFullscreen"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "closeEndCard"

    invoke-static {v1, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/re;->f:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;Lcom/inmobi/media/l5;)V
    .locals 2
    .param p1    # Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mVastVideoConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/re;->a:Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;

    iput-object p2, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    new-instance p2, Lcom/inmobi/media/ue;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, v0, p1, v1}, Lcom/inmobi/media/ue;-><init>(Ljava/util/List;Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;I)V

    iput-object p2, p0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/inmobi/media/ue;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Ad"

    const-string v1, "VAST"

    const-string v2, "InLine"

    const-string v3, "Wrapper"

    iget-object v4, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    const-string v5, "TAG"

    const-string v6, "re"

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "vastXML = "

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v7, 0x12f

    if-eqz v4, :cond_1

    invoke-virtual {p0, v7}, Lcom/inmobi/media/re;->c(I)V

    iget-object p1, p0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    return-object p1

    :cond_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v4

    invoke-virtual {v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    new-instance v8, Ljava/io/StringReader;

    invoke-direct {v8, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p1

    const-string v8, "vastParser"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v1}, Lcom/inmobi/media/re;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0x65

    if-eqz v1, :cond_7

    invoke-virtual {p0, v4, v0}, Lcom/inmobi/media/re;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/re;->a(Lorg/xmlpull/v1/XmlPullParser;[Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v4}, Lcom/inmobi/media/re;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_4

    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4}, Lcom/inmobi/media/re;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VAST Schema validation error: InLine node or Wrapper node at appropriate hierarchy not found"

    invoke-interface {p1, v6, v0}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v8}, Lcom/inmobi/media/re;->c(I)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VAST Schema validation error: Ad node at appropriate hierarchy not found"

    invoke-interface {p1, v6, v0}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v7}, Lcom/inmobi/media/re;->c(I)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VAST Schema validation error: VAST node at appropriate hierarchy not found"

    invoke-interface {p1, v6, v0}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/16 v0, 0x384

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->c(I)V

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception p1

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->c(I)V

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_4
    iget-object p1, p0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    return-object p1
.end method

.method public final a(I)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "[ERRORCODE]"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    iget-object p1, p1, Lcom/inmobi/media/ue;->i:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/p9;

    iget-object v2, v1, Lcom/inmobi/media/p9;->c:Ljava/lang/String;

    const-string v3, "error"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/inmobi/media/p9;->e:Ljava/lang/String;

    sget-object v3, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    invoke-virtual {v3, v2, v0}, Lcom/inmobi/media/ha;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    iget-object v6, v1, Lcom/inmobi/media/p9;->d:Ljava/util/Map;

    sget-object v9, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/hb;

    iget-object v10, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/inmobi/media/m2;->a(Ljava/lang/String;Ljava/util/Map;ZLcom/inmobi/media/z1;Lcom/inmobi/media/hb;Lcom/inmobi/media/l5;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 12

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdVerifications"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Verification"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v2, "vendor"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "vastParser"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move-object v5, v0

    move-object v10, v5

    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v10}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/inmobi/media/oa;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v8, "OMID_VIEWABILITY"

    move-object v3, v0

    move-object v6, v10

    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/oa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tracker"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/inmobi/media/ue;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string v1, "re"

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Omid JavaScript URL found inside VAST : "

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {p0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "JavaScriptResource"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_10

    const-string v2, "apiFramework"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v3, 0x2

    const-string v9, "omid"

    invoke-static {v2, v9, v7, v3, v0}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    if-ne v2, v6, :cond_15

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_9

    move-object v10, v0

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_6
    if-gt v6, v3, :cond_f

    if-nez v9, :cond_a

    move v10, v6

    goto :goto_7

    :cond_a
    move v10, v3

    :goto_7
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v10

    if-gtz v10, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    if-nez v9, :cond_d

    if-nez v10, :cond_c

    const/4 v9, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    if-nez v10, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_f
    :goto_9
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_10
    const-string v3, "VerificationParameters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    if-eq v2, v6, :cond_11

    const/4 v3, 0x5

    if-eq v2, v3, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    if-eqz v7, :cond_14

    move-object v5, v0

    goto :goto_a

    :cond_14
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vastParser.text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_15
    :goto_a
    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    goto/16 :goto_2
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    const-string v2, "re"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name="

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :cond_1
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    iget-object v4, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "VAST Schema validation error: VAST node at appropriate hierarchy not found. "

    goto :goto_1

    :catch_1
    move-exception v3

    iget-object v4, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Parsing failed. "

    :goto_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_3
    return-void
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Z)V
    .locals 8

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoClicks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClickThrough"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_d

    if-nez p2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const-string v3, "clickThroughUrl"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3
    if-gt v4, v3, :cond_c

    if-nez v5, :cond_7

    move v6, v4

    goto :goto_4

    :cond_7
    move v6, v3

    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v6

    if-gtz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    if-nez v5, :cond_a

    if-nez v6, :cond_9

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_c
    :goto_6
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iget-object v1, p0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    iput-object v0, v1, Lcom/inmobi/media/ue;->l:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    const-string v1, "ClickTracking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vastParser.text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/re;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;[Ljava/lang/String;)V
    .locals 10

    const-string v0, "TAG"

    const-string v1, "re"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v5, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "VAST Schema validation error: VAST node at appropriate hierarchy not found."

    goto :goto_0

    :catch_1
    iget-object v5, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Parsing failed."

    :goto_0
    invoke-interface {v5, v1, v6}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x1

    if-ne v3, v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    array-length v6, p2

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_5

    aget-object v8, p2, v7

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v4, :cond_0

    :goto_4
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p2, v3

    goto :goto_5

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-gt v4, v0, :cond_7

    if-nez v5, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v6

    if-gtz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-nez v5, :cond_5

    if-nez v6, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_7
    :goto_4
    add-int/2addr v0, v2

    invoke-virtual {p2, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-static {p2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    const-string v1, "re"

    const-string v3, "TAG"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Malformed URL "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " Discarding this tracker"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const-string p2, "Impression"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_9
    new-instance v0, Lcom/inmobi/media/p9;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p2, v1, p1, v3}, Lcom/inmobi/media/p9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "tracker"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/inmobi/media/ue;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Extensions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompanionAdTracking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TrackingEvents"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    :cond_5
    const-string v1, "Extension"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "type"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdVerifications"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0
.end method

.method public final b(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    iput p1, v0, Lcom/inmobi/media/ue;->m:I

    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->a(I)V

    return-void
.end method

.method public final c(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x65

    const-string v8, "TAG"

    const-string v9, "re"

    if-eqz v6, :cond_4

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v10, "InLine"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_1

    if-nez v5, :cond_3

    :cond_1
    iget-object v1, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VAST Schema validation error: Creatives at appropriate hierarchy  not found"

    invoke-interface {v1, v9, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v7}, Lcom/inmobi/media/re;->c(I)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a0

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v2

    if-nez v2, :cond_a0

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v11, "vastParser.text"

    const/4 v12, 0x4

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_6c

    :sswitch_0
    const-string v6, "Impression"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_6c

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    if-ne v2, v12, :cond_6

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2}, Lcom/inmobi/media/re;->a(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v5, 0x1

    goto/16 :goto_6e

    :cond_6
    iget-object v6, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v6, :cond_7

    goto/16 :goto_6c

    :cond_7
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "VAST Schema Error: VastAdTagUri at appropriate hierarchy not found or invalid - "

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v9, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6c

    :sswitch_1
    const-string v6, "Extensions"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_6c

    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_6c

    :sswitch_2
    const-string v6, "Error"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_6c

    :cond_9
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "error"

    invoke-virtual {v0, v6, v2}, Lcom/inmobi/media/re;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_6c

    :sswitch_3
    const-string v6, "Creatives"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_6c

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v15

    if-nez v15, :cond_b

    goto :goto_7

    :cond_b
    if-nez v4, :cond_d

    iget-object v2, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "VAST Schema validation error: Creative at appropriate hierarchy not found"

    invoke-interface {v2, v9, v6}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0, v7}, Lcom/inmobi/media/re;->c(I)V

    :cond_d
    if-nez v13, :cond_f

    iget-object v2, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "VAST Schema validation error: Linear Node at appropriate hierarchy not found"

    invoke-interface {v2, v9, v6}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/16 v2, 0xc9

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->c(I)V

    :cond_f
    if-eqz v4, :cond_10

    if-eqz v13, :cond_10

    if-eqz v14, :cond_10

    const/4 v2, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_11

    return-void

    :cond_11
    const/4 v4, 0x1

    goto/16 :goto_6e

    :cond_12
    :goto_7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9e

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v2

    if-nez v2, :cond_9e

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v7, -0x785484bb

    const-string v3, "TrackingEvents"

    if-eq v15, v7, :cond_63

    const v7, 0x44990624

    if-eq v15, v7, :cond_15

    const v3, 0x705bd3cf

    if-eq v15, v3, :cond_13

    goto/16 :goto_69

    :cond_13
    const-string v3, "Creative"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_69

    :cond_14
    move/from16 v21, v5

    move-object/from16 v22, v6

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/16 v6, 0x65

    const/4 v10, 0x1

    goto/16 :goto_6b

    :cond_15
    const-string v7, "CompanionAds"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_69

    :cond_16
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v15, 0x0

    :goto_8
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_19

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v12

    if-nez v12, :cond_17

    goto :goto_a

    :cond_17
    iget-object v2, v0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    iget-object v2, v2, Lcom/inmobi/media/ue;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_18

    iget-boolean v3, v0, Lcom/inmobi/media/re;->d:Z

    if-eqz v3, :cond_18

    const/16 v2, 0x25c

    :goto_9
    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->a(I)V

    goto/16 :goto_69

    :cond_18
    if-lez v15, :cond_9e

    if-nez v2, :cond_9e

    const/16 v2, 0x258

    goto :goto_9

    :cond_19
    :goto_a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_62

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v10, "Companion"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_62

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v12

    if-nez v12, :cond_62

    add-int/lit8 v15, v15, 0x1

    :try_start_0
    const-string v12, "width"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v19, v2

    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v1, v2, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "vastParser.getAttributeValue(null, WIDTH)"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v12, "height"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v20, v2

    const/4 v2, 0x0

    :try_start_3
    invoke-interface {v1, v2, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "vastParser.getAttributeValue(null, HEIGHT)"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move v12, v2

    move/from16 v2, v20

    goto :goto_d

    :catch_0
    move/from16 v20, v2

    :catch_1
    nop

    goto :goto_b

    :catch_2
    move/from16 v19, v2

    :catch_3
    nop

    const/16 v20, 0x0

    :goto_b
    iget-object v2, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v2, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "Invalid width or height encountered for a companion and ignoring that."

    invoke-interface {v2, v9, v12}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    move/from16 v2, v20

    const/4 v12, 0x0

    :goto_d
    if-lez v2, :cond_61

    if-gtz v12, :cond_1b

    goto/16 :goto_43

    :cond_1b
    move/from16 v20, v4

    const-string v4, "ID"

    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v6

    new-instance v6, Lcom/inmobi/media/oe;

    invoke-direct {v6, v2, v12, v5, v4}, Lcom/inmobi/media/oe;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v4, 0x0

    :goto_e
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_f

    :cond_1c
    move-object/from16 v24, v7

    move/from16 v26, v13

    goto/16 :goto_1a

    :cond_1d
    :goto_f
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5d

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v2

    if-nez v2, :cond_5d

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v12, "; Discarding this tracker"

    move-object/from16 v23, v4

    const-string v4, "Malformed URL: "

    sparse-switch v5, :sswitch_data_1

    :goto_10
    goto/16 :goto_3e

    :sswitch_4
    const-string v4, "HTMLResource"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_5e

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5e

    new-instance v4, Lcom/inmobi/media/oe$a;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v2}, Lcom/inmobi/media/oe$a;-><init>(BLjava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/oe$a;)V

    goto/16 :goto_3e

    :sswitch_5
    const-string v5, "CompanionClickTracking"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :goto_11
    goto :goto_10

    :cond_1f
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_5e

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_20

    goto :goto_12

    :cond_20
    const/4 v5, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    const/4 v5, 0x1

    :goto_13
    if-eqz v5, :cond_22

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move/from16 v26, v13

    const/4 v2, 0x0

    goto :goto_19

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v24, v7

    const/4 v7, 0x0

    const/16 v23, 0x0

    :goto_14
    move-object/from16 v25, v10

    if-gt v7, v5, :cond_28

    if-nez v23, :cond_23

    move v10, v7

    goto :goto_15

    :cond_23
    move v10, v5

    :goto_15
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v26, v13

    const/16 v13, 0x20

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v10

    if-gtz v10, :cond_24

    const/4 v10, 0x1

    goto :goto_16

    :cond_24
    const/4 v10, 0x0

    :goto_16
    if-nez v23, :cond_26

    if-nez v10, :cond_25

    move-object/from16 v10, v25

    move/from16 v13, v26

    const/16 v23, 0x1

    goto :goto_14

    :cond_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_26
    if-nez v10, :cond_27

    goto :goto_18

    :cond_27
    add-int/lit8 v5, v5, -0x1

    :goto_17
    move-object/from16 v10, v25

    move/from16 v13, v26

    goto :goto_14

    :cond_28
    move/from16 v26, v13

    :goto_18
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    iget-object v5, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v5, :cond_29

    goto :goto_1a

    :cond_29
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v9, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    iget-object v2, v6, Lcom/inmobi/media/oe;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    move/from16 v2, v19

    move/from16 v4, v20

    move/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    move/from16 v13, v26

    goto/16 :goto_45

    :cond_2a
    iget-object v2, v0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "companion"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/inmobi/media/ue;->j:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b
    move/from16 v27, v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_44

    :cond_2b
    new-instance v4, Lcom/inmobi/media/p9;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v5, "click"

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct {v4, v2, v10, v5, v7}, Lcom/inmobi/media/p9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v4}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/p9;)V

    move-object v4, v2

    move-object v10, v7

    move/from16 v27, v14

    move/from16 v28, v15

    goto/16 :goto_2c

    :sswitch_6
    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move/from16 v26, v13

    const/4 v7, 0x0

    const-string v4, "StaticResource"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    move-object v10, v7

    move/from16 v27, v14

    move/from16 v28, v15

    goto/16 :goto_40

    :cond_2c
    const-string v2, "creativeType"

    invoke-interface {v1, v7, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_36

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_1c

    :cond_2d
    const/4 v5, 0x0

    goto :goto_1d

    :cond_2e
    :goto_1c
    const/4 v5, 0x1

    :goto_1d
    if-eqz v5, :cond_2f

    const/4 v4, 0x0

    goto :goto_22

    :cond_2f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_1e
    if-gt v10, v5, :cond_35

    if-nez v7, :cond_30

    move v12, v10

    goto :goto_1f

    :cond_30
    move v12, v5

    :goto_1f
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x20

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v12

    if-gtz v12, :cond_31

    const/4 v12, 0x1

    goto :goto_20

    :cond_31
    const/4 v12, 0x0

    :goto_20
    if-nez v7, :cond_33

    if-nez v12, :cond_32

    const/4 v7, 0x1

    goto :goto_1e

    :cond_32
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_33
    if-nez v12, :cond_34

    goto :goto_21

    :cond_34
    add-int/lit8 v5, v5, -0x1

    goto :goto_1e

    :cond_35
    :goto_21
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v10, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_36
    move-object/from16 v4, v23

    :goto_22
    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_23
    if-gt v10, v5, :cond_3c

    if-nez v7, :cond_37

    move v12, v10

    goto :goto_24

    :cond_37
    move v12, v5

    :goto_24
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x20

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v12

    if-gtz v12, :cond_38

    const/4 v12, 0x1

    goto :goto_25

    :cond_38
    const/4 v12, 0x0

    :goto_25
    if-nez v7, :cond_3a

    if-nez v12, :cond_39

    const/4 v7, 0x1

    goto :goto_23

    :cond_39
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_3a
    if-nez v12, :cond_3b

    goto :goto_26

    :cond_3b
    add-int/lit8 v5, v5, -0x1

    goto :goto_23

    :cond_3c
    :goto_26
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v10, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3d

    const/4 v5, 0x1

    goto :goto_27

    :cond_3d
    const/4 v5, 0x0

    :goto_27
    if-eqz v5, :cond_42

    sget-object v5, Lcom/inmobi/media/oe;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_40

    const/4 v10, 0x0

    :goto_28
    add-int/lit8 v7, v10, 0x1

    sget-object v12, Lcom/inmobi/media/oe;->h:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v2, v10, v12}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3e

    const/16 v17, 0x1

    goto :goto_2a

    :cond_3e
    if-lt v7, v5, :cond_3f

    goto :goto_29

    :cond_3f
    move v10, v7

    goto :goto_28

    :cond_40
    const/4 v12, 0x1

    :goto_29
    const/16 v17, 0x0

    :goto_2a
    if-eqz v17, :cond_41

    new-instance v2, Lcom/inmobi/media/oe$a;

    invoke-direct {v2, v12, v4}, Lcom/inmobi/media/oe$a;-><init>(BLjava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/oe$a;)V

    goto :goto_2b

    :cond_41
    iput-boolean v12, v0, Lcom/inmobi/media/re;->d:Z

    :cond_42
    :goto_2b
    move/from16 v27, v14

    move/from16 v28, v15

    const/4 v10, 0x0

    :goto_2c
    const/4 v13, 0x0

    goto/16 :goto_42

    :sswitch_7
    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move/from16 v26, v13

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    goto/16 :goto_3f

    :cond_43
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    :goto_2d
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v5

    if-nez v5, :cond_5f

    :cond_44
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Tracking"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v2

    if-nez v2, :cond_51

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    if-lez v2, :cond_51

    const/4 v10, 0x0

    :goto_2e
    add-int/lit8 v5, v10, 0x1

    invoke-interface {v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    const-string v13, "event"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-interface {v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    const/4 v7, 0x4

    if-ne v5, v7, :cond_51

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_45

    move/from16 v27, v14

    move/from16 v28, v15

    const/4 v7, 0x0

    goto :goto_34

    :cond_45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x1

    sub-int/2addr v7, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_2f
    move/from16 v27, v14

    if-gt v10, v7, :cond_4b

    if-nez v13, :cond_46

    move v14, v10

    goto :goto_30

    :cond_46
    move v14, v7

    :goto_30
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v28, v15

    const/16 v15, 0x20

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v14

    if-gtz v14, :cond_47

    const/4 v14, 0x1

    goto :goto_31

    :cond_47
    const/4 v14, 0x0

    :goto_31
    if-nez v13, :cond_49

    if-nez v14, :cond_48

    move/from16 v14, v27

    move/from16 v15, v28

    const/4 v13, 0x1

    goto :goto_2f

    :cond_48
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_49
    if-nez v14, :cond_4a

    goto :goto_33

    :cond_4a
    add-int/lit8 v7, v7, -0x1

    :goto_32
    move/from16 v14, v27

    move/from16 v15, v28

    goto :goto_2f

    :cond_4b
    move/from16 v28, v15

    :goto_33
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v5, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_34
    invoke-static {v7}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4d

    iget-object v2, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v2, :cond_4c

    goto :goto_35

    :cond_4c
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v9, v5}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_4d
    sget-object v5, Lcom/inmobi/media/re;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4e

    const-string v2, "unknown"

    :cond_4e
    new-instance v5, Lcom/inmobi/media/p9;

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct {v5, v7, v13, v2, v10}, Lcom/inmobi/media/p9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v5}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/p9;)V

    goto :goto_36

    :cond_4f
    move/from16 v27, v14

    move/from16 v28, v15

    const/4 v10, 0x0

    const/4 v13, 0x0

    if-lt v5, v2, :cond_50

    goto :goto_36

    :cond_50
    move v10, v5

    move/from16 v14, v27

    move/from16 v15, v28

    goto/16 :goto_2e

    :cond_51
    move/from16 v27, v14

    move/from16 v28, v15

    :goto_35
    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_36
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move/from16 v14, v27

    move/from16 v15, v28

    goto/16 :goto_2d

    :sswitch_8
    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move/from16 v26, v13

    move/from16 v27, v14

    move/from16 v28, v15

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-string v4, "CompanionClickThrough"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    goto/16 :goto_41

    :cond_52
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_60

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_53

    goto :goto_37

    :cond_53
    const/4 v4, 0x0

    goto :goto_38

    :cond_54
    :goto_37
    const/4 v4, 0x1

    :goto_38
    if-eqz v4, :cond_55

    move-object v2, v10

    goto :goto_3d

    :cond_55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_39
    if-gt v5, v4, :cond_5b

    if-nez v7, :cond_56

    move v12, v5

    goto :goto_3a

    :cond_56
    move v12, v4

    :goto_3a
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v14, 0x20

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v12

    if-gtz v12, :cond_57

    const/4 v12, 0x1

    goto :goto_3b

    :cond_57
    const/4 v12, 0x0

    :goto_3b
    if-nez v7, :cond_59

    if-nez v12, :cond_58

    const/4 v7, 0x1

    goto :goto_39

    :cond_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_59
    if-nez v12, :cond_5a

    goto :goto_3c

    :cond_5a
    add-int/lit8 v4, v4, -0x1

    goto :goto_39

    :cond_5b
    :goto_3c
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3d
    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    iput-object v2, v6, Lcom/inmobi/media/oe;->c:Ljava/lang/String;

    goto :goto_41

    :sswitch_9
    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move/from16 v26, v13

    move/from16 v27, v14

    move/from16 v28, v15

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-string v4, "IFrameResource"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_41

    :cond_5c
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_60

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_60

    new-instance v4, Lcom/inmobi/media/oe$a;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2}, Lcom/inmobi/media/oe$a;-><init>(BLjava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/oe$a;)V

    goto :goto_41

    :cond_5d
    move-object/from16 v23, v4

    :cond_5e
    :goto_3e
    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move/from16 v26, v13

    :cond_5f
    :goto_3f
    move/from16 v27, v14

    move/from16 v28, v15

    const/4 v10, 0x0

    :goto_40
    const/4 v13, 0x0

    :cond_60
    :goto_41
    move-object/from16 v4, v23

    :goto_42
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move-object/from16 v7, v24

    move-object/from16 v10, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    goto/16 :goto_e

    :cond_61
    :goto_43
    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move/from16 v26, v13

    move/from16 v27, v14

    move/from16 v28, v15

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move/from16 v4, v20

    move/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    goto :goto_45

    :cond_62
    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move/from16 v26, v13

    goto/16 :goto_1b

    :goto_44
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move/from16 v4, v20

    move/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    move/from16 v13, v26

    move/from16 v14, v27

    :goto_45
    const/4 v12, 0x4

    goto/16 :goto_8

    :cond_63
    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v26, v13

    move/from16 v27, v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-string v4, "Linear"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    goto/16 :goto_6a

    :cond_64
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_46
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6a

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6a

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v12

    if-nez v12, :cond_65

    goto :goto_49

    :cond_65
    if-eqz v6, :cond_66

    if-nez v7, :cond_68

    :cond_66
    iget-object v2, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v2, :cond_67

    goto :goto_47

    :cond_67
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "VAST Schema Validation Error.Duration tag not found"

    invoke-interface {v2, v9, v3}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_47
    const/16 v2, 0x65

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->c(I)V

    :cond_68
    if-eqz v6, :cond_69

    if-eqz v7, :cond_69

    if-eqz v5, :cond_69

    const/4 v3, 0x4

    const/16 v6, 0x65

    const/4 v14, 0x1

    goto/16 :goto_64

    :cond_69
    const/4 v3, 0x4

    const/16 v6, 0x65

    :goto_48
    const/4 v14, 0x0

    goto/16 :goto_64

    :cond_6a
    :goto_49
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9c

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v2

    if-nez v2, :cond_9c

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v14, -0x7a2ef3da

    if-eq v12, v14, :cond_9a

    const v14, -0x72e14e4c

    if-eq v12, v14, :cond_95

    const v14, -0x16f37aed

    if-eq v12, v14, :cond_6d

    const v14, 0x247392d0

    if-eq v12, v14, :cond_6b

    goto/16 :goto_65

    :cond_6b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto/16 :goto_65

    :cond_6c
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_65

    :cond_6d
    const-string v12, "MediaFiles"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    goto/16 :goto_65

    :cond_6e
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v5, 0x0

    :goto_4a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_72

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v7

    if-nez v7, :cond_6f

    goto :goto_4d

    :cond_6f
    if-nez v5, :cond_70

    const/16 v2, 0x191

    :goto_4b
    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->c(I)V

    const/4 v2, 0x0

    goto :goto_4c

    :cond_70
    iget-object v2, v0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    iget-object v2, v2, Lcom/inmobi/media/ue;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_71

    const/16 v2, 0x193

    goto :goto_4b

    :cond_71
    const/4 v2, 0x1

    :goto_4c
    move v5, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v17, v6

    const/4 v3, 0x4

    const/16 v6, 0x65

    const/4 v7, 0x1

    const/4 v10, 0x1

    goto/16 :goto_68

    :cond_72
    :goto_4d
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_94

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v14, "MediaFile"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_94

    invoke-virtual {v0, v2}, Lcom/inmobi/media/re;->b(I)Z

    move-result v2

    if-nez v2, :cond_94

    iget-object v2, v0, Lcom/inmobi/media/re;->a:Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/commons/core/configs/AdConfig$BitRateConfig;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5

    if-lez v5, :cond_7c

    move-object v7, v10

    move-object v14, v7

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_4e
    add-int/lit8 v10, v15, 0x1

    invoke-interface {v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v23, v3

    if-eqz v13, :cond_7a

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v24, v4

    const v4, -0x6188493

    if-eq v3, v4, :cond_77

    const v4, 0x368f3a

    if-eq v3, v4, :cond_75

    const v4, 0x31151bf4

    if-eq v3, v4, :cond_73

    goto :goto_4f

    :cond_73
    const-string v3, "delivery"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    goto :goto_4f

    :cond_74
    invoke-interface {v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_4f

    :cond_75
    const-string v3, "type"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    goto :goto_4f

    :cond_76
    invoke-interface {v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_4f

    :cond_77
    const-string v3, "bitrate"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    goto :goto_4f

    :cond_78
    :try_start_4
    invoke-interface {v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "valueOf(vastParser.getAttributeValue(i))"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move/from16 v16, v3

    goto :goto_4f

    :catch_4
    nop

    iget-object v3, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v3, :cond_79

    goto :goto_4f

    :cond_79
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Invalid value found for BitRate."

    invoke-interface {v3, v9, v4}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4f

    :cond_7a
    move-object/from16 v24, v4

    :goto_4f
    if-lt v10, v5, :cond_7b

    move/from16 v10, v16

    goto :goto_50

    :cond_7b
    move v15, v10

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_4e

    :cond_7c
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_50
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_92

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7d

    goto :goto_51

    :cond_7d
    const/4 v5, 0x0

    goto :goto_52

    :cond_7e
    :goto_51
    const/4 v5, 0x1

    :goto_52
    if-eqz v5, :cond_7f

    move/from16 v16, v3

    move/from16 v25, v6

    const/4 v3, 0x0

    goto :goto_58

    :cond_7f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v13, 0x1

    sub-int/2addr v5, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_53
    move/from16 v16, v3

    if-gt v13, v5, :cond_85

    if-nez v15, :cond_80

    move v3, v13

    goto :goto_54

    :cond_80
    move v3, v5

    :goto_54
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v25, v6

    const/16 v6, 0x20

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v3

    if-gtz v3, :cond_81

    const/4 v3, 0x1

    goto :goto_55

    :cond_81
    const/4 v3, 0x0

    :goto_55
    if-nez v15, :cond_83

    if-nez v3, :cond_82

    move/from16 v3, v16

    move/from16 v6, v25

    const/4 v15, 0x1

    goto :goto_53

    :cond_82
    add-int/lit8 v13, v13, 0x1

    goto :goto_56

    :cond_83
    if-nez v3, :cond_84

    goto :goto_57

    :cond_84
    add-int/lit8 v5, v5, -0x1

    :goto_56
    move/from16 v3, v16

    move/from16 v6, v25

    goto :goto_53

    :cond_85
    move/from16 v25, v6

    :goto_57
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_58
    invoke-static {v3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_86

    goto/16 :goto_5e

    :cond_86
    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$BitRateConfig;->isBitRateMandatory()Z

    move-result v2

    if-eqz v2, :cond_87

    if-lez v10, :cond_91

    :cond_87
    if-eqz v7, :cond_91

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_59
    if-gt v4, v2, :cond_8d

    if-nez v5, :cond_88

    move v6, v4

    goto :goto_5a

    :cond_88
    move v6, v2

    :goto_5a
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v13, 0x20

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v6

    if-gtz v6, :cond_89

    const/4 v6, 0x1

    goto :goto_5b

    :cond_89
    const/4 v6, 0x0

    :goto_5b
    if-nez v5, :cond_8b

    if-nez v6, :cond_8a

    const/4 v5, 0x1

    goto :goto_59

    :cond_8a
    add-int/lit8 v4, v4, 0x1

    goto :goto_59

    :cond_8b
    if-nez v6, :cond_8c

    goto :goto_5c

    :cond_8c
    add-int/lit8 v2, v2, -0x1

    goto :goto_59

    :cond_8d
    const/16 v13, 0x20

    :goto_5c
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Progressive"

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8e

    goto :goto_5e

    :cond_8e
    iget-object v2, v0, Lcom/inmobi/media/re;->a:Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;->getAllowedContentType()Ljava/util/List;

    move-result-object v2

    if-eqz v14, :cond_93

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_93

    const/4 v5, 0x0

    :goto_5d
    add-int/lit8 v6, v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v14, v5, v15}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_8f

    iget-object v5, v0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    new-instance v15, Lcom/inmobi/media/pe;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v15, v3, v7, v14, v10}, Lcom/inmobi/media/pe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "vastMediaFile"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/inmobi/media/ue;->f:Ljava/util/List;

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8f
    if-le v6, v4, :cond_90

    goto :goto_5f

    :cond_90
    move v5, v6

    const/16 v13, 0x20

    goto :goto_5d

    :cond_91
    :goto_5e
    move/from16 v2, v16

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move/from16 v6, v25

    const/4 v5, 0x1

    goto :goto_61

    :cond_92
    move/from16 v25, v6

    :cond_93
    :goto_5f
    const/4 v5, 0x1

    goto :goto_60

    :cond_94
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v25, v6

    :goto_60
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move/from16 v6, v25

    :goto_61
    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_4a

    :cond_95
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v25, v6

    const-string v3, "Duration"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_96

    goto/16 :goto_66

    :cond_96
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_9d

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_98

    const-string v4, "mediaDuration"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/text/Regex;

    const-string v6, "^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$"

    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_97

    goto :goto_62

    :cond_97
    iget-object v4, v0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    iput-object v2, v4, Lcom/inmobi/media/ue;->h:Ljava/lang/String;

    const/16 v6, 0x65

    const/4 v10, 0x1

    const/16 v17, 0x1

    goto :goto_68

    :cond_98
    :goto_62
    iget-object v4, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v4, :cond_99

    goto :goto_63

    :cond_99
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VAST Schema Validation Error. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Media Duration invalid."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v9, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_63
    const/16 v6, 0x65

    invoke-virtual {v0, v6}, Lcom/inmobi/media/re;->c(I)V

    goto/16 :goto_48

    :goto_64
    move/from16 v4, v20

    const/4 v10, 0x1

    const/4 v13, 0x1

    goto :goto_6b

    :cond_9a
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v25, v6

    const/4 v3, 0x4

    const/16 v6, 0x65

    const-string v4, "VideoClicks"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_9b

    goto :goto_67

    :cond_9b
    invoke-virtual {v0, v1, v10}, Lcom/inmobi/media/re;->a(Lorg/xmlpull/v1/XmlPullParser;Z)V

    goto :goto_67

    :cond_9c
    :goto_65
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v25, v6

    :goto_66
    const/4 v3, 0x4

    :cond_9d
    const/16 v6, 0x65

    const/4 v10, 0x1

    :goto_67
    move/from16 v17, v25

    :goto_68
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move/from16 v6, v17

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_46

    :cond_9e
    :goto_69
    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v26, v13

    move/from16 v27, v14

    :goto_6a
    const/4 v3, 0x4

    const/16 v6, 0x65

    const/4 v10, 0x1

    move/from16 v4, v20

    move/from16 v13, v26

    move/from16 v14, v27

    :goto_6b
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move/from16 v5, v21

    move-object/from16 v6, v22

    const/16 v7, 0x65

    const/4 v12, 0x4

    goto/16 :goto_3

    :sswitch_a
    move/from16 v21, v5

    const-string v3, "AdVerifications"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    goto :goto_6d

    :cond_9f
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_6d

    :cond_a0
    :goto_6c
    move/from16 v21, v5

    :goto_6d
    move/from16 v5, v21

    :goto_6e
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7bd325cb -> :sswitch_a
        -0x64e1597c -> :sswitch_3
        0x401e1e8 -> :sswitch_2
        0xaf84834 -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x165f3d2e -> :sswitch_9
        -0x14c116d7 -> :sswitch_8
        0x247392d0 -> :sswitch_7
        0x285474bc -> :sswitch_6
        0x6fec8cd3 -> :sswitch_5
        0x72ef4cd9 -> :sswitch_4
    .end sparse-switch
.end method

.method public final d(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const-string v0, "TAG"

    const-string v1, "re"

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VAST Schema validation error: VAST node at appropriate hierarchy not found."

    goto :goto_0

    :catch_1
    iget-object p1, p0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Parsing failed."

    :goto_0
    invoke-interface {p1, v1, v0}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method public final e(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TrackingEvents"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Tracking"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/re;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    :goto_2
    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "event"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/inmobi/media/re;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "vastTrackerLookup[event]!!"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vastParser.text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/re;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    if-lt v2, v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_2
.end method

.method public final f(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/inmobi/media/re;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/re;->e:I

    iget-object v3, v0, Lcom/inmobi/media/re;->a:Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;->getMaxWrapperLimit()I

    move-result v3

    const-string v4, "TAG"

    const-string v5, "re"

    if-le v1, v3, :cond_1

    iget-object v1, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Schema Validation Error:Max VAST wrapper limit exceeded"

    invoke-interface {v1, v5, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v1, 0x12e

    invoke-virtual {v0, v1}, Lcom/inmobi/media/re;->c(I)V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x65

    const-string v10, "VAST Wrapper Error: VastAdTagUri at appropriate hierarchy not found or invalid"

    if-eqz v8, :cond_6

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v11, "Wrapper"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v0, v1}, Lcom/inmobi/media/re;->b(I)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v6, :cond_3

    if-nez v7, :cond_5

    :cond_3
    iget-object v1, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5, v10}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v9}, Lcom/inmobi/media/re;->c(I)V

    :cond_5
    return-void

    :cond_6
    :goto_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v0, v1}, Lcom/inmobi/media/re;->b(I)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v11, "vastParser.text"

    const/4 v12, 0x4

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    const-string v8, "Impression"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_11

    :cond_7
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    if-ne v1, v12, :cond_8

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v1}, Lcom/inmobi/media/re;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-object/from16 v8, p1

    const/4 v7, 0x1

    goto/16 :goto_12

    :cond_8
    iget-object v8, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v8, :cond_9

    goto/16 :goto_11

    :cond_9
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v9, "VAST Wrapper Error: VastAdTagUri at appropriate hierarchy not found or invalid - "

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v5, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :sswitch_1
    const-string v8, "TrackingEvents"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_11

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_11

    :sswitch_2
    const-string v8, "Extensions"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_11

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_11

    :sswitch_3
    const-string v8, "Error"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    if-ne v1, v12, :cond_21

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "error"

    invoke-virtual {v0, v8, v1}, Lcom/inmobi/media/re;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_11

    :sswitch_4
    const-string v8, "VASTAdTagURI"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_11

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    if-ne v1, v12, :cond_1d

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_10

    const/4 v1, 0x0

    :goto_6
    move-object v13, v1

    goto :goto_b

    :cond_10
    const-string v6, "nextHopWrapperUrl"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_7
    if-gt v8, v6, :cond_16

    if-nez v9, :cond_11

    move v11, v8

    goto :goto_8

    :cond_11
    move v11, v6

    :goto_8
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x20

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v11

    if-gtz v11, :cond_12

    const/4 v11, 0x1

    goto :goto_9

    :cond_12
    const/4 v11, 0x0

    :goto_9
    if-nez v9, :cond_14

    if-nez v11, :cond_13

    const/4 v9, 0x1

    goto :goto_7

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_14
    if-nez v11, :cond_15

    goto :goto_a

    :cond_15
    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_16
    :goto_a
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_b
    const/16 v1, 0x12c

    if-nez v13, :cond_18

    iget-object v2, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5, v10}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v0, v1}, Lcom/inmobi/media/re;->c(I)V

    return-void

    :cond_18
    invoke-static {v13}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    new-instance v1, Lcom/inmobi/media/ea;

    iget-object v15, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-string v12, "GET"

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/inmobi/media/ea;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/inmobi/media/l5;Lcom/inmobi/media/ce;)V

    iput-boolean v3, v1, Lcom/inmobi/media/ea;->t:Z

    iput-boolean v3, v1, Lcom/inmobi/media/ea;->u:Z

    iput-boolean v3, v1, Lcom/inmobi/media/ea;->x:Z

    iput-boolean v2, v1, Lcom/inmobi/media/ea;->r:Z

    const-string v6, "mRequest"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/inmobi/media/ea;->b()Lcom/inmobi/media/fa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/fa;->d()Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v1, 0x12d

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, Lcom/inmobi/media/fa;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/re;->a(Ljava/lang/String;)Lcom/inmobi/media/ue;

    goto :goto_e

    :cond_1a
    :goto_d
    invoke-virtual {v0, v1}, Lcom/inmobi/media/re;->c(I)V

    :goto_e
    iget-object v1, v0, Lcom/inmobi/media/re;->c:Lcom/inmobi/media/ue;

    iget v1, v1, Lcom/inmobi/media/ue;->m:I

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_1c

    return-void

    :cond_1c
    move-object/from16 v8, p1

    const/4 v6, 0x1

    goto :goto_12

    :cond_1d
    iget-object v1, v0, Lcom/inmobi/media/re;->b:Lcom/inmobi/media/l5;

    if-nez v1, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5, v10}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v0, v9}, Lcom/inmobi/media/re;->c(I)V

    return-void

    :sswitch_5
    const-string v8, "VideoClicks"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_11

    :cond_1f
    move-object/from16 v8, p1

    invoke-virtual {v0, v8, v3}, Lcom/inmobi/media/re;->a(Lorg/xmlpull/v1/XmlPullParser;Z)V

    goto :goto_12

    :sswitch_6
    move-object/from16 v8, p1

    const-string v9, "AdVerifications"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_12

    :cond_20
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_12

    :cond_21
    :goto_11
    move-object/from16 v8, p1

    :goto_12
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/re;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7bd325cb -> :sswitch_6
        -0x7a2ef3da -> :sswitch_5
        -0x2303541f -> :sswitch_4
        0x401e1e8 -> :sswitch_3
        0xaf84834 -> :sswitch_2
        0x247392d0 -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch
.end method
