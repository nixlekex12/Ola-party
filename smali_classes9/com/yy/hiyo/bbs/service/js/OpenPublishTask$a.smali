.class public final Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->c:Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    instance-of v3, v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getKtvSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getFamilyPartySection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getChannelPartySection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    move-result-object v6

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    goto :goto_1

    :cond_2
    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_1
    new-instance v7, Lorg/json/JSONObject;

    const/16 v8, 0x8

    new-array v8, v8, [Lkotlin/Pair;

    const/4 v9, 0x0

    const-string v10, "postId"

    invoke-static {v10, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    iget-object v9, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->b:Ljava/lang/String;

    const-string v10, "result"

    invoke-static {v10, v9}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v8, v0

    const/4 v0, 0x2

    const-string v9, "{}"

    if-nez v1, :cond_3

    move-object v1, v9

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v10, "textSection"

    invoke-static {v10, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v0

    const/4 v0, 0x3

    if-nez v2, :cond_4

    move-object v1, v9

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v2, "imageSection"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v0

    const/4 v0, 0x4

    if-nez v3, :cond_5

    move-object v1, v9

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v2, "videoSection"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v0

    const/4 v0, 0x5

    if-nez v4, :cond_6

    move-object v1, v9

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v2, "ktvSection"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v0

    const/4 v0, 0x6

    if-nez v5, :cond_7

    move-object v1, v9

    goto :goto_6

    :cond_7
    invoke-static {v5}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v2, "familyPartySection"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v0

    const/4 v0, 0x7

    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v6}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const-string v1, "channelPartySection"

    invoke-static {v1, v9}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JSONObject(\n            \u2026\n            ).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dataParam(post).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$a;->c:Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;

    invoke-direct {v3, v4, v0}, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$b;-><init>(Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
