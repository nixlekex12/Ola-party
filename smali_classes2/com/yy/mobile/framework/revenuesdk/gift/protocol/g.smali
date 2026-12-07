.class public final Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final t:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Z

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:I

.field private n:I

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->t:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->b:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->l:I

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->o:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->p:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->q:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->s:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->r(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private final q(Lorg/json/JSONArray;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "opt propsList start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gifts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.GetPropsByAppIdResponse"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->r:Ljava/util/List;

    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-direct {v6, v4}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v4, "parse gift exception"

    invoke-static {v1, v4, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->f:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->l:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->n:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->s:Ljava/util/List;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->g:I

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->j:I

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->e:J

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->m:I

    return v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "compressData"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "Revenue.GetPropsByAppIdResponse"

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    const-string p1, "parserResponse jsonMsg is empty"

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "cmd"

    iget v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->c:I

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->c:I

    const-string p1, "seq"

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->d:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "jsonObject.optString(\"seq\", seq)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->d:Ljava/lang/String;

    const-string p1, "uid"

    iget-wide v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->e:J

    invoke-virtual {v4, p1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->e:J

    const-string p1, "appId"

    iget v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->f:I

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->f:I

    const-string p1, "result"

    iget v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->g:I

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->g:I

    const-string p1, "message"

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->h:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "jsonObject.optString(\"message\", message)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->h:Ljava/lang/String;

    const-string p1, "urlPrefix"

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->i:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "jsonObject.optString(\"urlPrefix\", urlPrefix)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->i:Ljava/lang/String;

    const-string p1, "specialList"

    iget v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->j:I

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->j:I

    const-string p1, "md5Version"

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->k:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "jsonObject.optString(MD5_VERSION, md5Version)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->k:Ljava/lang/String;

    const-string p1, "compress"

    iget v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->l:I

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->l:I

    const-string p1, "usedChannel"

    iget v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->m:I

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->m:I

    const-string p1, "liveCategoryId"

    iget v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->n:I

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->n:I

    const-string p1, "expand"

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->o:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "jsonObject.optString(\"expand\", expand)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->o:Ljava/lang/String;

    const-string p1, "countryCode"

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->p:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "jsonObject.optString(\"countryCode\", countryCode)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->p:Ljava/lang/String;

    const-string p1, "language"

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->q:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "jsonObject.optString(\"language\", language)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->q:Ljava/lang/String;

    const-string p1, "parserResponse success: result = %d, message = %s, urlPrefix = %s, md5Version = %s, compress = %d"

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->g:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v6, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->h:Ljava/lang/String;

    aput-object v6, v5, v2

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->i:Ljava/lang/String;

    aput-object v7, v5, v6

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->k:Ljava/lang/String;

    aput-object v7, v5, v6

    const/4 v6, 0x4

    iget v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->l:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v3, p1, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    const-string v5, ""

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->l:I

    if-ne v6, v2, :cond_4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-string v0, "parse propsList from compressData start"

    invoke-static {v3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/util/a;->b([B)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parse propsList from compressData success: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    :goto_3
    :try_start_3
    const-string v0, "parse propsList json exception"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v3, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move-object p1, v5

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    :goto_5
    const-string v0, "parse propsList decode exception"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v3, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    :goto_6
    if-nez p1, :cond_5

    const-string p1, "parse propsList from json"

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "propsList"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    :cond_5
    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->q(Lorg/json/JSONArray;)V

    goto :goto_8

    :cond_6
    const-string p1, "parse propsList is null"

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :goto_7
    const-string v0, "parserResponse error"

    invoke-static {v3, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->b:Z

    if-nez v0, :cond_7

    :goto_8
    return-void

    :cond_7
    throw p1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->k:Ljava/lang/String;

    return-void
.end method
