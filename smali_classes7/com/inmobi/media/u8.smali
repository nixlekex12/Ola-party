.class public final Lcom/inmobi/media/u8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/u8$a;,
        Lcom/inmobi/media/u8$b;
    }
.end annotation


# static fields
.field public static final v:Lcom/inmobi/media/u8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:B

.field public c:Z

.field public d:Z

.field public e:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/inmobi/media/r8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/inmobi/media/u8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/inmobi/media/o8;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/o8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/inmobi/media/ue;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/inmobi/commons/core/configs/AdConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:I

.field public q:Lcom/inmobi/media/u8$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:Lcom/inmobi/media/y9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/u8$a;

    invoke-direct {v0}, Lcom/inmobi/media/u8$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/u8;->v:Lcom/inmobi/media/u8$a;

    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;Lcom/inmobi/commons/core/configs/AdConfig;Ljava/util/HashMap;Lcom/inmobi/media/ue;Lcom/inmobi/media/l5;)V
    .locals 12
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/commons/core/configs/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/inmobi/media/ue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONObject;",
            "Lcom/inmobi/commons/core/configs/AdConfig;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/inmobi/media/ue;",
            "Lcom/inmobi/media/l5;",
            ")V"
        }
    .end annotation

    const-string v0, "pubContent"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    move-object v6, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    invoke-direct/range {v1 .. v11}, Lcom/inmobi/media/u8;-><init>(ILorg/json/JSONObject;Lcom/inmobi/media/u8;ZLcom/inmobi/commons/core/configs/AdConfig;Ljava/util/Map;Lcom/inmobi/media/ue;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/l5;)V

    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;Lcom/inmobi/media/u8;ZLcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/ue;Lcom/inmobi/media/l5;)V
    .locals 11
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/u8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/inmobi/commons/core/configs/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/inmobi/media/ue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v3, p3

    const-string v0, "pubContent"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/inmobi/media/u8;->u:Ljava/util/Map;

    :goto_0
    move-object v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v10, p7

    invoke-direct/range {v0 .. v10}, Lcom/inmobi/media/u8;-><init>(ILorg/json/JSONObject;Lcom/inmobi/media/u8;ZLcom/inmobi/commons/core/configs/AdConfig;Ljava/util/Map;Lcom/inmobi/media/ue;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/l5;)V

    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;Lcom/inmobi/media/u8;ZLcom/inmobi/commons/core/configs/AdConfig;Ljava/util/Map;Lcom/inmobi/media/ue;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/l5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONObject;",
            "Lcom/inmobi/media/u8;",
            "Z",
            "Lcom/inmobi/commons/core/configs/AdConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/inmobi/media/ue;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/l5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/inmobi/media/u8;->p:I

    iput-object p3, p0, Lcom/inmobi/media/u8;->h:Lcom/inmobi/media/u8;

    iput-object p5, p0, Lcom/inmobi/media/u8;->n:Lcom/inmobi/commons/core/configs/AdConfig;

    iput-object p2, p0, Lcom/inmobi/media/u8;->a:Lorg/json/JSONObject;

    const/4 p1, 0x0

    iput-byte p1, p0, Lcom/inmobi/media/u8;->b:B

    iput-boolean p1, p0, Lcom/inmobi/media/u8;->c:Z

    iput-object p7, p0, Lcom/inmobi/media/u8;->m:Lcom/inmobi/media/ue;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/u8;->k:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/u8;->l:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/u8;->j:Ljava/util/Map;

    new-instance p1, Lcom/inmobi/media/u8$b;

    invoke-direct {p1, p0}, Lcom/inmobi/media/u8$b;-><init>(Lcom/inmobi/media/u8;)V

    iput-object p1, p0, Lcom/inmobi/media/u8;->q:Lcom/inmobi/media/u8$b;

    iput-boolean p4, p0, Lcom/inmobi/media/u8;->t:Z

    iput-object p6, p0, Lcom/inmobi/media/u8;->u:Ljava/util/Map;

    iput-object p10, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/inmobi/media/u8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)B
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NONE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "EXIT"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v1, 0x0

    :goto_5
    return v1

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(I)I
    .locals 1

    sget-object v0, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    int-to-float p1, p1

    invoke-virtual {v0}, Lcom/inmobi/media/w3;->b()F

    move-result v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final a(II)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_4

    const/16 v0, 0x19

    if-eq p1, v0, :cond_3

    const/16 v0, 0x32

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    goto :goto_1

    :cond_1
    mul-int/lit8 p2, p2, 0x3

    goto :goto_0

    :cond_2
    div-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    div-int/lit8 p1, p2, 0x4

    :cond_4
    :goto_1
    return p1
.end method

.method public final a(Lorg/json/JSONObject;Z)I
    .locals 10

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string p2, "delay"

    goto :goto_0

    :cond_0
    const-string p2, "hideAfterDelay"

    :goto_0
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->e(Lorg/json/JSONObject;)B

    move-result v1

    const/4 v2, 0x3

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->e(Lorg/json/JSONObject;)B

    move-result p1

    const/4 v1, 0x4

    if-ne v1, p1, :cond_7

    if-nez p2, :cond_3

    :goto_1
    move v0, p2

    goto :goto_4

    :cond_3
    const/16 p1, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v4, p2, :cond_4

    if-gt p2, p1, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    new-array v1, v1, [I

    const/16 v5, 0x19

    aput v5, v1, v3

    const/16 v5, 0x32

    aput v5, v1, v4

    const/4 v4, 0x2

    const/16 v5, 0x4b

    aput v5, v1, v4

    aput p1, v1, v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 p1, -0x1

    :goto_3
    add-int/lit8 v6, v3, 0x1

    aget v7, v1, v3

    sub-int v7, p2, v7

    mul-int v7, v7, v7

    int-to-double v7, v7

    cmpg-double v9, v7, v4

    if-gez v9, :cond_5

    move p1, v3

    move-wide v4, v7

    :cond_5
    if-le v6, v2, :cond_6

    aget v0, v1, p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_6
    move v3, v6

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object p2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_7
    :goto_4
    return v0
.end method

.method public final a(Lorg/json/JSONObject;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 2

    const-string v0, "finalGeometry"

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->i(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/inmobi/media/u8;->a(I)I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->a(I)I

    move-result p1

    iput p1, v0, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, v0

    :catch_0
    :goto_0
    return-object p2
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/inmobi/media/m9;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "startOffset"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/u8;->s(Lorg/json/JSONObject;)Lcom/inmobi/media/m9$a;

    move-result-object v0

    const-string v1, "timerDuration"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->s(Lorg/json/JSONObject;)Lcom/inmobi/media/m9$a;

    move-result-object p1

    new-instance v1, Lcom/inmobi/media/m9;

    invoke-direct {v1, v0, p1}, Lcom/inmobi/media/m9;-><init>(Lcom/inmobi/media/m9$a;Lcom/inmobi/media/m9$a;)V

    return-object v1
.end method

.method public final a(Lcom/inmobi/media/u8;Lcom/inmobi/media/o8;)Lcom/inmobi/media/o8;
    .locals 6

    iget-object v0, p2, Lcom/inmobi/media/o8;->e:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_3

    return-object v2

    :cond_3
    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "\\|"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, [Ljava/lang/String;

    aget-object v1, v0, v1

    invoke-virtual {p1, v1}, Lcom/inmobi/media/u8;->m(Ljava/lang/String;)Lcom/inmobi/media/o8;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object p1, p1, Lcom/inmobi/media/u8;->h:Lcom/inmobi/media/u8;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/u8;->a(Lcom/inmobi/media/u8;Lcom/inmobi/media/o8;)Lcom/inmobi/media/o8;

    move-result-object v2

    :goto_3
    return-object v2

    :cond_5
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v2

    :cond_6
    array-length p1, v0

    if-ne p1, v3, :cond_7

    iput-byte v3, v1, Lcom/inmobi/media/o8;->l:B

    return-object v1

    :cond_7
    sget-object p1, Lcom/inmobi/media/u8;->v:Lcom/inmobi/media/u8$a;

    aget-object p2, v0, v3

    invoke-virtual {p1, p2}, Lcom/inmobi/media/u8$a;->a(Ljava/lang/String;)B

    move-result p1

    iput-byte p1, v1, Lcom/inmobi/media/o8;->l:B

    iget-object p1, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string p2, "u8"

    const-string v0, "TAG"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Referenced asset ( "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/inmobi/media/o8;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " )"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v1

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/o8;
    .locals 48

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    const-string v8, "startOffset"

    const-string v1, "VIDEO"

    const-string v9, "action"

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->i(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v7, v10, v14}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    const-string v6, "TAG"

    const-string v5, "u8"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Invalid asset style for asset: "

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    iget-object v0, v7, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Asset style JSON: "

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->h(Lorg/json/JSONObject;)Landroid/graphics/Point;

    move-result-object v2

    invoke-virtual {v7, v15, v2}, Lcom/inmobi/media/u8;->b(Lorg/json/JSONObject;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->b(Lorg/json/JSONObject;)Landroid/graphics/Point;

    move-result-object v4

    move-object/from16 v17, v9

    invoke-virtual {v7, v15, v4}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v9

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->j(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v19, v8

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->e(Lorg/json/JSONObject;)B

    move-result v8

    move/from16 v22, v8

    const/4 v8, 0x1

    invoke-virtual {v7, v15, v8}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;Z)I

    move-result v13

    const/4 v8, 0x0

    move/from16 v24, v13

    invoke-virtual {v7, v15, v8}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;Z)I

    move-result v13

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->n(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/inmobi/media/u8;->l(Ljava/lang/String;)B

    move-result v0

    move-object/from16 v20, v3

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->m(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v21

    if-eqz v21, :cond_7

    move-object/from16 v26, v8

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    return-object v8

    :cond_3
    const/4 v8, 0x1

    if-ne v0, v8, :cond_6

    invoke-virtual {v7, v3}, Lcom/inmobi/media/u8;->m(Ljava/lang/String;)Lcom/inmobi/media/o8;

    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v8, :cond_5

    :try_start_2
    iget-object v0, v7, Lcom/inmobi/media/u8;->h:Lcom/inmobi/media/u8;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Lcom/inmobi/media/u8;->m(Ljava/lang/String;)Lcom/inmobi/media/o8;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v21, v3

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_3

    :cond_5
    move-object/from16 v21, v3

    move-object v0, v8

    goto :goto_4

    :cond_6
    :goto_2
    move-object/from16 v21, v3

    const/4 v0, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v21, v3

    const/4 v8, 0x0

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    const/16 v21, 0x0

    :goto_3
    sget-object v3, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    move-object/from16 v27, v8

    new-instance v8, Lcom/inmobi/media/g2;

    invoke-direct {v8, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v8}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    move-object/from16 v0, v27

    goto :goto_4

    :cond_7
    move-object/from16 v26, v8

    const/4 v0, 0x0

    const/16 v21, 0x0

    :goto_4
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_20

    const-string v8, "interactionModeAsString"

    move/from16 v27, v13

    const-string v13, "jsonObject.getJSONObject(KEY_ASSET_ON_CLICK)"

    const/16 v28, 0x2

    move-object/from16 v29, v13

    const-string v13, "IMAGE"

    move-object/from16 v30, v8

    const-string v8, "openMode"

    move-object/from16 v31, v8

    const-string v8, "assetOnclick"

    sparse-switch v3, :sswitch_data_0

    :goto_5
    move-object v10, v5

    move-object v5, v6

    move-object v3, v7

    move-object/from16 v25, v12

    move-object v2, v14

    move/from16 v43, v22

    move/from16 v32, v24

    :goto_6
    move-object/from16 v44, v26

    move/from16 v45, v27

    const/16 v22, 0x0

    goto/16 :goto_36

    :sswitch_0
    :try_start_4
    const-string v0, "WEBVIEW"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    if-nez v21, :cond_9

    const/4 v1, 0x0

    return-object v1

    :cond_9
    sget-object v0, Lcom/inmobi/media/y9;->A:Lcom/inmobi/media/y9$a;

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->q(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/y9$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "URL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v21 .. v21}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    if-nez v1, :cond_a

    const/4 v5, 0x0

    return-object v5

    :cond_a
    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, v20

    move-object v3, v4

    move-object v13, v5

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/u8;->a(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/p8;

    move-result-object v19

    new-instance v4, Lcom/inmobi/media/y9;

    const-string v1, "isScrollable"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v20, v21

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Lcom/inmobi/media/y9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;Z)V

    iput-object v0, v4, Lcom/inmobi/media/y9;->y:Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v3, p3

    move/from16 v1, v24

    :try_start_6
    invoke-virtual {v4, v3}, Lcom/inmobi/media/o8;->c(Ljava/lang/String;)V

    const-string v0, "preload"

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/inmobi/media/y9;->z:Z

    iput-object v4, v7, Lcom/inmobi/media/u8;->s:Lcom/inmobi/media/y9;

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    move/from16 v32, v1

    move-object v3, v7

    move-object/from16 v25, v12

    move-object v2, v14

    move/from16 v43, v22

    move-object/from16 v44, v26

    move/from16 v45, v27

    const/16 v22, 0x0

    goto/16 :goto_3a

    :catch_3
    move-exception v0

    move/from16 v32, v1

    move-object v3, v7

    move-object/from16 v25, v12

    move-object v4, v13

    move-object v2, v14

    move/from16 v43, v22

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v3, v7

    move-object/from16 v25, v12

    move-object v4, v13

    move-object v2, v14

    move/from16 v43, v22

    move/from16 v32, v24

    :goto_7
    move-object/from16 v44, v26

    move/from16 v45, v27

    goto/16 :goto_38

    :catch_5
    move-exception v0

    move-object v3, v7

    move-object/from16 v25, v12

    move-object v2, v14

    move/from16 v43, v22

    move/from16 v32, v24

    :goto_8
    move-object/from16 v44, v26

    move/from16 v45, v27

    goto/16 :goto_37

    :sswitch_1
    move-object/from16 v3, p3

    move-object/from16 v8, v20

    move/from16 v32, v24

    const/4 v13, 0x0

    :try_start_7
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_9

    if-nez v16, :cond_c

    move-object v10, v5

    move-object v5, v6

    move-object v3, v7

    move-object/from16 v25, v12

    move-object v2, v14

    move/from16 v43, v22

    goto/16 :goto_6

    :cond_c
    :try_start_8
    iget-object v13, v7, Lcom/inmobi/media/u8;->j:Ljava/util/Map;

    if-nez v13, :cond_d

    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    :goto_9
    if-eqz v1, :cond_f

    :try_start_9
    iget-object v1, v7, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "One video asset already present! I will add this to the data model (for now) but ideally consider skipping this asset"

    invoke-interface {v1, v5, v6}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    move-object v3, v7

    move-object/from16 v25, v12

    move-object v2, v14

    :goto_a
    move/from16 v43, v22

    goto :goto_8

    :cond_f
    :goto_b
    :try_start_a
    invoke-virtual {v7, v10}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;)Lcom/inmobi/media/m9;

    move-result-object v42

    new-instance v1, Lcom/inmobi/media/t9$a;

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v10, v8, Landroid/graphics/Point;->x:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    iget v13, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    move-object/from16 v33, v1

    move/from16 v34, v5

    move/from16 v35, v2

    move/from16 v36, v6

    move/from16 v37, v4

    move/from16 v38, v10

    move/from16 v39, v8

    move/from16 v40, v13

    move/from16 v41, v9

    invoke-direct/range {v33 .. v42}, Lcom/inmobi/media/t9$a;-><init>(IIIIIIIILcom/inmobi/media/m9;)V

    iget-object v2, v7, Lcom/inmobi/media/u8;->m:Lcom/inmobi/media/ue;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    if-nez v2, :cond_11

    if-nez v21, :cond_10

    :try_start_b
    const-string v21, ""

    :cond_10
    move-object/from16 v2, v21

    invoke-virtual {v7, v15, v2, v0}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/inmobi/media/o8;)Lcom/inmobi/media/ve;

    move-result-object v2
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    :cond_11
    :try_start_c
    iget v4, v7, Lcom/inmobi/media/u8;->p:I
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    const-string v8, "pauseAfter"

    const-string v9, "autoPlay"

    const-string v10, "showMute"

    const-string v13, "soundOn"

    const-string v5, "showProgress"

    const-string v6, "loop"

    if-nez v4, :cond_17

    if-eqz v0, :cond_16

    :try_start_d
    iget-object v4, v0, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v3, "didRequestFullScreen"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_12

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    iget-boolean v3, v7, Lcom/inmobi/media/u8;->t:Z

    if-eqz v3, :cond_13

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v13, 0x1

    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_14
    :goto_d
    const/4 v3, 0x0

    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v3, 0x1

    invoke-virtual {v15, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v15, v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v15, v10, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v15, v9, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    instance-of v3, v0, Lcom/inmobi/media/t9;

    if-eqz v3, :cond_15

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/t9;

    iget v3, v3, Lcom/inmobi/media/t9;->D:I

    goto :goto_e

    :cond_15
    const v3, 0x7fffffff

    :goto_e
    move v13, v3

    move/from16 v17, v4

    const-wide/16 v3, 0x0

    :goto_f
    invoke-virtual {v15, v8, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    goto :goto_10

    :cond_16
    const/4 v3, 0x1

    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v15, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v15, v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v15, v10, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const/4 v3, 0x1

    invoke-virtual {v15, v9, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v3, "completeAfter"

    const v13, 0x7fffffff

    invoke-virtual {v15, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6

    move v13, v3

    move/from16 v17, v4

    const-wide/16 v3, 0x0

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    :try_start_e
    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x1

    invoke-virtual {v15, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v15, v13, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v15, v10, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v15, v9, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v3, "completeAfter"

    const v6, 0x7fffffff

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-wide/16 v6, 0x0

    invoke-virtual {v15, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    move/from16 v17, v4

    move/from16 v47, v13

    move v13, v3

    move-wide v3, v6

    move/from16 v6, v47

    :goto_10
    double-to-int v8, v3

    move v3, v8

    move v7, v9

    move v4, v13

    move v13, v6

    move v6, v5

    move v5, v10

    :goto_11
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v8, "videoViewabilityConfig"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_8

    if-nez v8, :cond_18

    :try_start_f
    const-string v8, "videoViewabilityConfig"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    const-string v14, "keys"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v19, v9

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v8

    const-string v8, "it"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "value"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    goto :goto_12

    :catch_7
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object/from16 v25, v12

    goto/16 :goto_a

    :cond_18
    :try_start_10
    new-instance v14, Lcom/inmobi/media/t9;

    const/16 v20, 0x0

    move-object/from16 v9, p0

    iget-object v8, v9, Lcom/inmobi/media/u8;->n:Lcom/inmobi/commons/core/configs/AdConfig;

    if-nez v8, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v8}, Lcom/inmobi/commons/core/configs/AdConfig;->getRendering()Lcom/inmobi/commons/core/configs/AdConfig$RenderingConfig;

    move-result-object v8

    if-nez v8, :cond_1a

    :goto_13
    move/from16 v43, v22

    move-object/from16 v44, v26

    const/16 v21, 0x0

    :goto_14
    const/16 v22, 0x0

    goto :goto_15

    :cond_1a
    invoke-virtual {v8}, Lcom/inmobi/commons/core/configs/AdConfig$RenderingConfig;->getEnablePubMuteControl()Z

    move-result v8
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_8

    move/from16 v21, v8

    move/from16 v43, v22

    move-object/from16 v44, v26

    goto :goto_14

    :goto_15
    move-object v8, v14

    move-object v9, v12

    move/from16 v23, v3

    move-object v3, v10

    move-object v10, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v2

    move-object/from16 v2, p3

    move/from16 v45, v27

    move-object/from16 v25, v1

    move-object v1, v14

    move v14, v5

    move-object v5, v15

    move/from16 v15, v17

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v19, p1

    :try_start_11
    invoke-direct/range {v8 .. v21}, Lcom/inmobi/media/t9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Lcom/inmobi/media/ve;ZZZZZLjava/util/List;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v1, v3}, Lcom/inmobi/media/t9;->a(Ljava/util/Map;)V

    if-gtz v4, :cond_1b

    const v3, 0x7fffffff

    goto :goto_16

    :cond_1b
    move v3, v4

    :goto_16
    iput v3, v1, Lcom/inmobi/media/t9;->D:I

    invoke-virtual {v1, v2}, Lcom/inmobi/media/o8;->c(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/inmobi/media/o8;->w:Lcom/inmobi/media/o8;

    if-nez v0, :cond_1c

    goto :goto_17

    :cond_1c
    iput-object v1, v0, Lcom/inmobi/media/o8;->w:Lcom/inmobi/media/o8;

    :goto_17
    if-eqz v23, :cond_1d

    move/from16 v8, v23

    iput v8, v1, Lcom/inmobi/media/t9;->E:I

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    :goto_18
    move-object v4, v1

    goto/16 :goto_3a

    :catch_8
    move-exception v0

    move/from16 v43, v22

    move-object/from16 v44, v26

    move/from16 v45, v27

    const/16 v22, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object/from16 v25, v12

    goto/16 :goto_35

    :catch_9
    move-exception v0

    move/from16 v43, v22

    move-object/from16 v44, v26

    move/from16 v45, v27

    const/16 v22, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object/from16 v25, v12

    move-object v4, v13

    goto/16 :goto_39

    :sswitch_2
    move-object/from16 v25, v12

    move-object v7, v15

    move-object/from16 v8, v20

    move/from16 v43, v22

    move/from16 v32, v24

    move-object/from16 v44, v26

    move/from16 v45, v27

    const/16 v22, 0x0

    move-object/from16 v15, p3

    const-string v0, "TIMER"
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_c

    move-object/from16 v1, p2

    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_b

    if-nez v0, :cond_1e

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v10, v5

    move-object v5, v6

    goto/16 :goto_36

    :cond_1e
    move-object v14, v1

    move-object/from16 v12, v25

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    :try_start_13
    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/u8;->a(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/p8;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_a

    move-object/from16 v3, p0

    :try_start_14
    invoke-virtual {v3, v1}, Lcom/inmobi/media/u8;->s(Lorg/json/JSONObject;)Lcom/inmobi/media/m9$a;

    move-result-object v4

    goto :goto_19

    :cond_1f
    move-object/from16 v3, p0

    const/4 v4, 0x0

    :goto_19
    const-string v1, "timerDuration"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "timerDuration"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/inmobi/media/u8;->s(Lorg/json/JSONObject;)Lcom/inmobi/media/m9$a;

    move-result-object v1

    goto :goto_1a

    :cond_20
    const/4 v1, 0x0

    :goto_1a
    const-string v2, "displayTimer"

    const/4 v5, 0x1

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v6, Lcom/inmobi/media/m9;

    invoke-direct {v6, v4, v1}, Lcom/inmobi/media/m9;-><init>(Lcom/inmobi/media/m9$a;Lcom/inmobi/media/m9$a;)V

    new-instance v4, Lcom/inmobi/media/n9;

    invoke-direct {v4, v12, v11, v0, v6}, Lcom/inmobi/media/n9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Lcom/inmobi/media/m9;)V

    iput-boolean v2, v4, Lcom/inmobi/media/n9;->y:Z

    const-string v0, "assetOnFinish"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "assetOnFinish"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/inmobi/media/u8;->a(Ljava/lang/String;)B

    move-result v0

    iput-byte v0, v4, Lcom/inmobi/media/o8;->j:B

    goto :goto_1b

    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_1b
    invoke-virtual {v4, v15}, Lcom/inmobi/media/o8;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v12

    move-object v2, v14

    goto/16 :goto_3a

    :catch_a
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_1e

    :catch_b
    move-exception v0

    move-object/from16 v3, p0

    :goto_1c
    move-object v2, v1

    goto/16 :goto_35

    :catch_c
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    goto/16 :goto_35

    :sswitch_3
    move-object v3, v7

    move-object v7, v15

    move-object/from16 v16, v20

    move/from16 v43, v22

    move/from16 v32, v24

    move-object/from16 v44, v26

    move/from16 v45, v27

    const/4 v1, 0x1

    const/16 v22, 0x0

    move-object/from16 v15, p3

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_d

    if-nez v0, :cond_23

    goto :goto_1d

    :cond_23
    move-object/from16 v17, v11

    move-object v11, v12

    move-object v12, v15

    move-object v15, v3

    const/4 v3, 0x1

    goto/16 :goto_21

    :catch_d
    move-exception v0

    goto/16 :goto_1e

    :sswitch_4
    move-object/from16 v15, p3

    move-object v3, v7

    move-object/from16 v16, v20

    move/from16 v43, v22

    move/from16 v32, v24

    move-object/from16 v44, v26

    move/from16 v45, v27

    const/4 v1, 0x1

    const/16 v22, 0x0

    :try_start_15
    const-string v0, "TEXT"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_10

    if-nez v0, :cond_24

    :goto_1d
    move-object v10, v5

    move-object v5, v6

    move-object/from16 v25, v12

    move-object v2, v14

    goto/16 :goto_36

    :cond_24
    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v4, v16

    move-object v5, v9

    move-object v6, v10

    :try_start_16
    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/u8;->c(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/l9$a;

    move-result-object v0

    new-instance v4, Lcom/inmobi/media/l9;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_f

    const/4 v13, 0x0

    const/16 v16, 0x4

    move-object v10, v4

    move-object v3, v11

    move-object v11, v12

    move-object v1, v12

    move-object v12, v3

    move-object v2, v14

    move-object v14, v0

    move-object v3, v15

    move-object/from16 v15, v21

    :try_start_17
    invoke-direct/range {v10 .. v16}, Lcom/inmobi/media/l9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/inmobi/media/o8;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_e

    move-object/from16 v25, v1

    move-object v3, v7

    goto/16 :goto_3a

    :catch_e
    move-exception v0

    move-object/from16 v25, v1

    move-object v3, v7

    goto/16 :goto_35

    :catch_f
    move-exception v0

    move-object v3, v7

    goto :goto_1e

    :catch_10
    move-exception v0

    const/4 v8, 0x1

    :goto_1e
    move-object/from16 v25, v12

    :goto_1f
    move-object v2, v14

    goto/16 :goto_35

    :sswitch_5
    move-object v3, v11

    move-object v1, v12

    move-object/from16 v16, v20

    move/from16 v43, v22

    move/from16 v32, v24

    move-object/from16 v44, v26

    move/from16 v45, v27

    const/4 v8, 0x1

    const/16 v22, 0x0

    move-object/from16 v12, p3

    move-object/from16 v47, v15

    move-object v15, v7

    move-object/from16 v7, v47

    :try_start_18
    const-string v0, "ICON"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_11

    if-nez v0, :cond_25

    move-object/from16 v25, v1

    move-object v10, v5

    move-object v5, v6

    goto/16 :goto_26

    :cond_25
    move-object v11, v1

    move-object/from16 v1, p0

    move-object v13, v3

    move-object v3, v4

    move-object/from16 v4, v16

    move-object v5, v9

    move-object v6, v10

    :try_start_19
    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/u8;->a(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/p8;

    move-result-object v0

    new-instance v4, Lcom/inmobi/media/x8;

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v11, v13, v0, v1}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Lcom/inmobi/media/o8;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v11

    move-object v2, v14

    :goto_20
    move-object v3, v15

    goto/16 :goto_3a

    :catch_11
    move-exception v0

    move-object/from16 v25, v1

    goto/16 :goto_2a

    :sswitch_6
    move-object/from16 v17, v11

    move-object v11, v12

    move-object/from16 v16, v20

    move/from16 v43, v22

    move/from16 v32, v24

    move-object/from16 v44, v26

    move/from16 v45, v27

    const/4 v3, 0x1

    const/16 v22, 0x0

    move-object/from16 v12, p3

    move-object/from16 v47, v15

    move-object v15, v7

    move-object/from16 v7, v47

    const-string v0, "GIF"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object v10, v5

    move-object v5, v6

    move-object/from16 v25, v11

    goto/16 :goto_26

    :cond_26
    :goto_21
    move-object/from16 v1, p0

    const/4 v6, 0x1

    move-object v3, v4

    move-object/from16 v4, v16

    move-object v5, v9

    const/4 v9, 0x1

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/u8;->a(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/p8;

    move-result-object v0

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->r(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v3, v31

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v30

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lcom/inmobi/media/u8;->b(Ljava/lang/String;)B

    move-result v28

    :cond_27
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lcom/inmobi/media/u8;->o(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_28
    const/4 v4, 0x0

    const/16 v28, 0x0

    :goto_22
    if-eqz v18, :cond_2a

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_15

    if-eqz v1, :cond_29

    goto :goto_23

    :cond_29
    const/4 v8, 0x0

    goto :goto_24

    :cond_2a
    :goto_23
    const/4 v8, 0x1

    :goto_24
    if-eqz v8, :cond_2c

    :try_start_1a
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Lcom/inmobi/media/y8;

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_12

    const/4 v13, 0x0

    const/16 v16, 0x10

    move-object v8, v1

    const/4 v3, 0x1

    move-object v9, v11

    move-object/from16 v10, v17

    move-object v5, v11

    move-object v11, v0

    move-object v6, v12

    move-object v12, v2

    move-object v2, v14

    move/from16 v14, v28

    move-object/from16 v15, p1

    :try_start_1b
    invoke-direct/range {v8 .. v16}, Lcom/inmobi/media/y8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;Ljava/util/List;BLorg/json/JSONObject;I)V

    goto/16 :goto_25

    :cond_2b
    move-object v5, v11

    move-object v6, v12

    move-object v2, v14

    const/4 v3, 0x1

    new-instance v1, Lcom/inmobi/media/w8;

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x10

    move-object v8, v1

    move-object v9, v5

    move-object/from16 v10, v17

    move-object v11, v0

    move/from16 v14, v28

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v16}, Lcom/inmobi/media/w8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;Ljava/util/List;BLorg/json/JSONObject;I)V

    goto :goto_25

    :catch_12
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v25, v11

    goto/16 :goto_1f

    :cond_2c
    move-object v5, v11

    move-object v6, v12

    move-object v2, v14

    const/4 v3, 0x1

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lcom/inmobi/media/y8;

    move-object v8, v1

    move-object v9, v5

    move-object/from16 v10, v17

    move-object v11, v0

    move-object/from16 v13, v18

    move/from16 v14, v28

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Lcom/inmobi/media/y8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;Ljava/util/List;BLorg/json/JSONObject;)V

    goto :goto_25

    :cond_2d
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lcom/inmobi/media/w8;

    move-object v8, v1

    move-object v9, v5

    move-object/from16 v10, v17

    move-object v11, v0

    move-object/from16 v13, v18

    move/from16 v14, v28

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Lcom/inmobi/media/w8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;Ljava/util/List;BLorg/json/JSONObject;)V

    :goto_25
    invoke-virtual {v1, v6}, Lcom/inmobi/media/o8;->c(Ljava/lang/String;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_14

    move-object/from16 v15, p0

    :try_start_1c
    invoke-virtual {v15, v1, v7}, Lcom/inmobi/media/u8;->b(Lcom/inmobi/media/o8;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_2e

    invoke-virtual {v1, v4}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;)V

    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_13

    move-object v4, v1

    move-object/from16 v25, v5

    goto/16 :goto_20

    :catch_13
    move-exception v0

    move-object/from16 v25, v5

    goto/16 :goto_2b

    :catch_14
    move-exception v0

    const/4 v4, 0x0

    move-object/from16 v3, p0

    move-object/from16 v25, v5

    goto/16 :goto_39

    :catch_15
    move-exception v0

    move-object/from16 v25, v11

    goto/16 :goto_2a

    :sswitch_7
    move-object/from16 v13, p3

    move-object/from16 v17, v11

    move-object/from16 v16, v20

    move/from16 v43, v22

    move/from16 v32, v24

    move-object/from16 v44, v26

    move/from16 v45, v27

    move-object/from16 v11, v29

    move-object/from16 v0, v30

    move-object/from16 v3, v31

    const/16 v22, 0x0

    move-object/from16 v47, v15

    move-object v15, v7

    move-object/from16 v7, v47

    :try_start_1d
    const-string v1, "CTA"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    move-object v10, v5

    move-object v5, v6

    move-object/from16 v25, v12

    :goto_26
    move-object v2, v14

    move-object v3, v15

    goto/16 :goto_36

    :cond_2f
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->r(Lorg/json/JSONObject;)Z

    move-result v1
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_19

    if-nez v1, :cond_30

    const/4 v6, 0x0

    return-object v6

    :cond_30
    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v13, v3

    move-object v3, v4

    move-object/from16 v4, v16

    move-object v5, v9

    move-object v9, v6

    move-object v6, v10

    :try_start_1e
    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/u8;->b(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/l9$a;

    move-result-object v1

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lcom/inmobi/media/u8;->b(Ljava/lang/String;)B

    move-result v0

    move/from16 v28, v0

    :cond_31
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/inmobi/media/u8;->o(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v18, :cond_33

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_27

    :cond_32
    const/4 v8, 0x0

    goto :goto_28

    :cond_33
    :goto_27
    const/4 v8, 0x1

    :goto_28
    if-eqz v8, :cond_34

    new-instance v2, Lcom/inmobi/media/t8;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_18

    const/4 v13, 0x0

    const/16 v16, 0x10

    move-object v8, v2

    move-object v3, v9

    move-object v9, v12

    move-object/from16 v10, v17

    move-object v11, v1

    move-object v4, v12

    move-object/from16 v12, v21

    move-object/from16 v5, p3

    move-object v6, v14

    move/from16 v14, v28

    move-object v1, v15

    move-object/from16 v15, p1

    :try_start_1f
    invoke-direct/range {v8 .. v16}, Lcom/inmobi/media/t8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;Ljava/util/List;BLorg/json/JSONObject;I)V
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_16

    move-object/from16 v47, v2

    move-object v2, v1

    move-object/from16 v1, v47

    goto :goto_29

    :catch_16
    move-exception v0

    move-object/from16 v25, v4

    move-object v2, v6

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_39

    :cond_34
    move-object/from16 v5, p3

    move-object v3, v9

    move-object v4, v12

    move-object v6, v14

    move-object v2, v15

    :try_start_20
    new-instance v16, Lcom/inmobi/media/t8;

    move-object/from16 v8, v16

    move-object v9, v4

    move-object/from16 v10, v17

    move-object v11, v1

    move-object/from16 v12, v21

    move-object/from16 v13, v18

    move/from16 v14, v28

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Lcom/inmobi/media/t8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;Ljava/util/List;BLorg/json/JSONObject;)V

    move-object/from16 v1, v16

    :goto_29
    invoke-virtual {v1, v5}, Lcom/inmobi/media/o8;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v7}, Lcom/inmobi/media/u8;->b(Lcom/inmobi/media/o8;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_17

    move-object v3, v2

    move-object/from16 v25, v4

    move-object v2, v6

    goto/16 :goto_18

    :catch_17
    move-exception v0

    move-object/from16 v25, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    goto/16 :goto_39

    :catch_18
    move-exception v0

    move-object v4, v9

    move-object/from16 v25, v12

    move-object v2, v14

    move-object v3, v15

    goto/16 :goto_39

    :catch_19
    move-exception v0

    move-object/from16 v25, v12

    :goto_2a
    move-object v2, v14

    :goto_2b
    move-object v3, v15

    goto/16 :goto_35

    :sswitch_8
    move-object v2, v7

    move-object v4, v12

    move-object v15, v14

    move/from16 v43, v22

    move/from16 v32, v24

    move-object/from16 v44, v26

    move/from16 v45, v27

    const/4 v3, 0x0

    const/16 v22, 0x0

    :try_start_21
    const-string v0, "RATING"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    move-object v3, v2

    move-object/from16 v25, v4

    move-object v10, v5

    move-object v5, v6

    goto :goto_2c

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_1a

    move-object/from16 v25, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v15

    goto/16 :goto_3a

    :catch_1a
    move-exception v0

    move-object/from16 v25, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v15

    goto/16 :goto_39

    :sswitch_9
    move-object/from16 v17, v11

    move-object v1, v12

    move-object/from16 v16, v20

    move/from16 v43, v22

    move/from16 v32, v24

    move-object/from16 v44, v26

    move/from16 v45, v27

    move-object/from16 v11, v29

    move-object/from16 v0, v30

    move-object/from16 v13, v31

    const/16 v22, 0x0

    move-object/from16 v12, p3

    move-object/from16 v47, v14

    move-object v14, v7

    move-object v7, v15

    move-object/from16 v15, v47

    :try_start_22
    const-string v3, "CONTAINER"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_1d

    if-nez v3, :cond_36

    move-object/from16 v25, v1

    move-object v10, v5

    move-object v5, v6

    move-object v3, v14

    :goto_2c
    move-object v2, v15

    goto/16 :goto_36

    :cond_36
    move-object v3, v1

    move-object/from16 v1, p0

    move-object/from16 v25, v3

    move-object v3, v4

    move-object/from16 v4, v16

    move-object/from16 v46, v5

    move-object v5, v9

    move-object v9, v6

    move-object v6, v10

    :try_start_23
    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/u8;->a(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/p8;

    move-result-object v1

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/u8;->r(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/inmobi/media/u8;->b(Ljava/lang/String;)B

    move-result v28

    :cond_37
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/inmobi/media/u8;->o(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    move/from16 v13, v28

    goto :goto_2d

    :cond_38
    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_2d
    const-string v0, "transitionEffect"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "transitionEffect"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "cardScrollableTypeString"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/inmobi/media/u8;->i(Ljava/lang/String;)B

    move-result v0

    goto :goto_2e

    :cond_39
    const/4 v0, 0x0

    :goto_2e
    if-eqz v18, :cond_3b

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_2f

    :cond_3a
    const/4 v8, 0x0

    goto :goto_30

    :cond_3b
    :goto_2f
    const/4 v8, 0x1

    :goto_30
    if-eqz v8, :cond_3c

    new-instance v2, Lcom/inmobi/media/r8;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_1c

    const/4 v3, 0x0

    const/16 v16, 0x8

    move-object v8, v2

    move-object v5, v9

    move-object/from16 v9, v25

    move-object/from16 v10, v17

    move-object v11, v1

    move-object v6, v12

    move-object v12, v3

    move-object v3, v14

    move-object/from16 v14, p1

    move-object v1, v15

    move v15, v0

    :try_start_24
    invoke-direct/range {v8 .. v16}, Lcom/inmobi/media/r8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/util/List;BLorg/json/JSONObject;BI)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_1b

    move-object v0, v2

    move-object v2, v1

    goto :goto_31

    :catch_1b
    move-exception v0

    goto/16 :goto_1c

    :cond_3c
    move-object v5, v9

    move-object v6, v12

    move-object v3, v14

    move-object v2, v15

    :try_start_25
    new-instance v16, Lcom/inmobi/media/r8;

    move-object/from16 v8, v16

    move-object/from16 v9, v25

    move-object/from16 v10, v17

    move-object v11, v1

    move-object/from16 v12, v18

    move-object/from16 v14, p1

    move v15, v0

    invoke-direct/range {v8 .. v15}, Lcom/inmobi/media/r8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/util/List;BLorg/json/JSONObject;B)V

    move-object/from16 v0, v16

    :goto_31
    invoke-virtual {v0, v6}, Lcom/inmobi/media/o8;->c(Ljava/lang/String;)V

    if-eqz v4, :cond_3d

    invoke-virtual {v0, v4}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v3, v0, v7}, Lcom/inmobi/media/u8;->b(Lcom/inmobi/media/o8;Lorg/json/JSONObject;)V

    const-string v1, "assetValue"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v8, 0x0

    :goto_32
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v8, v4, :cond_40

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".assetValue["

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "childJson"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/inmobi/media/u8;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/inmobi/media/u8;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v9, v4}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/o8;

    move-result-object v9

    if-nez v9, :cond_3f

    iget-object v4, v3, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    move-object/from16 v10, v46

    if-nez v4, :cond_3e

    goto :goto_33

    :cond_3e
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "Cannot build asset from JSON: "

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v10, v7}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_3f
    move-object/from16 v10, v46

    invoke-virtual {v9, v4}, Lcom/inmobi/media/o8;->c(Ljava/lang/String;)V

    iput-object v0, v9, Lcom/inmobi/media/o8;->r:Lcom/inmobi/media/o8;

    invoke-virtual {v0, v9}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/o8;)V

    :goto_33
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v46, v10

    goto :goto_32

    :cond_40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v0

    goto :goto_3a

    :catch_1c
    move-exception v0

    goto :goto_34

    :catch_1d
    move-exception v0

    move-object/from16 v25, v1

    :goto_34
    move-object v3, v14

    move-object v2, v15

    :goto_35
    const/4 v4, 0x0

    goto :goto_39

    :goto_36
    iget-object v0, v3, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_41

    const/4 v4, 0x0

    goto :goto_3a

    :cond_41
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown assetType ( "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_1f

    const/4 v4, 0x0

    :try_start_26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ) received in adResponse"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_1e

    goto :goto_3a

    :catch_1e
    move-exception v0

    goto :goto_39

    :catch_1f
    move-exception v0

    goto :goto_35

    :catch_20
    move-exception v0

    move-object v3, v7

    move-object/from16 v25, v12

    move/from16 v45, v13

    move-object v2, v14

    move/from16 v43, v22

    move/from16 v32, v24

    move-object/from16 v44, v26

    :goto_37
    const/4 v4, 0x0

    :goto_38
    const/16 v22, 0x0

    :goto_39
    sget-object v1, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v5, Lcom/inmobi/media/g2;

    invoke-direct {v5, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_3a
    if-eqz v4, :cond_50

    move/from16 v1, v43

    iput-byte v1, v4, Lcom/inmobi/media/o8;->m:B

    move/from16 v1, v32

    iput v1, v4, Lcom/inmobi/media/o8;->n:I

    move/from16 v1, v45

    iput v1, v4, Lcom/inmobi/media/o8;->o:I

    const-string v0, "<set-?>"

    move-object/from16 v1, v44

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    const/4 v8, 0x1

    goto :goto_3b

    :cond_42
    const/4 v8, 0x0

    :goto_3b
    if-eqz v8, :cond_44

    iget-object v0, v3, Lcom/inmobi/media/u8;->l:Ljava/util/Map;

    if-nez v0, :cond_43

    goto :goto_3c

    :cond_43
    move-object/from16 v5, v25

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3d

    :cond_44
    :goto_3c
    move-object/from16 v5, v25

    :goto_3d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    const/4 v8, 0x1

    goto :goto_3e

    :cond_45
    const/4 v8, 0x0

    :goto_3e
    if-eqz v8, :cond_49

    iget-object v0, v3, Lcom/inmobi/media/u8;->k:Ljava/util/Map;

    if-nez v0, :cond_46

    goto :goto_3f

    :cond_46
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const/4 v8, 0x1

    goto :goto_40

    :cond_47
    :goto_3f
    const/4 v8, 0x0

    :goto_40
    if-eqz v8, :cond_49

    iget-object v0, v3, Lcom/inmobi/media/u8;->k:Ljava/util/Map;

    if-nez v0, :cond_48

    goto :goto_41

    :cond_48
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_49
    :goto_41
    iget-object v0, v3, Lcom/inmobi/media/u8;->j:Ljava/util/Map;

    if-nez v0, :cond_4a

    const/4 v1, 0x1

    goto :goto_42

    :cond_4a
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4b

    const/4 v8, 0x1

    goto :goto_43

    :cond_4b
    :goto_42
    const/4 v8, 0x0

    :goto_43
    iget-object v0, v3, Lcom/inmobi/media/u8;->j:Ljava/util/Map;

    if-eqz v8, :cond_4e

    if-nez v0, :cond_4c

    goto :goto_44

    :cond_4c
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_4d

    goto :goto_44

    :cond_4d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_4e
    if-nez v0, :cond_4f

    goto :goto_44

    :cond_4f
    new-array v1, v1, [Lcom/inmobi/media/o8;

    aput-object v4, v1, v22

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_50
    :goto_44
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7266a39f -> :sswitch_9
        -0x70575a63 -> :sswitch_8
        0x105f0 -> :sswitch_7
        0x113a4 -> :sswitch_6
        0x223479 -> :sswitch_5
        0x273d2d -> :sswitch_4
        0x428b13b -> :sswitch_3
        0x4c20f25 -> :sswitch_2
        0x4de1c5b -> :sswitch_1
        0x73c6c7d9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/p8;
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "border"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "none"

    const/16 v9, 0x20

    const-string v10, "#ff000000"

    const-string v11, "straight"

    const/4 v13, 0x1

    if-eqz v7, :cond_0

    :goto_0
    move-object/from16 v24, v8

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "style"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "borderStyleJson.getStrin\u2026SSET_STYLE_BORDER_STROKE)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/inmobi/media/u8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "corner"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "borderStyleJson.getStrin\u2026SSET_STYLE_BORDER_CORNER)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/inmobi/media/u8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    :goto_1
    const-string v7, "color"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "borderStyleJson.getStrin\u2026ASSET_STYLE_BORDER_COLOR)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v13

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_2
    if-gt v10, v7, :cond_9

    if-nez v14, :cond_4

    move v15, v10

    goto :goto_3

    :cond_4
    move v15, v7

    :goto_3
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v15

    if-gtz v15, :cond_5

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    if-nez v14, :cond_7

    if-nez v15, :cond_6

    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    if-nez v15, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_9
    :goto_5
    add-int/2addr v7, v13

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_0

    :goto_6
    const-string v6, "backgroundColor"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v6, "#00000000"

    :goto_7
    move-object/from16 v27, v6

    goto :goto_c

    :cond_a
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "assetStyleJson.getString\u2026T_STYLE_BACKGROUND_COLOR)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v13

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_8
    if-gt v8, v7, :cond_10

    if-nez v10, :cond_b

    move v11, v8

    goto :goto_9

    :cond_b
    move v11, v7

    :goto_9
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v11

    if-gtz v11, :cond_c

    const/4 v11, 0x1

    goto :goto_a

    :cond_c
    const/4 v11, 0x0

    :goto_a
    if-nez v10, :cond_e

    if-nez v11, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_e
    if-nez v11, :cond_f

    goto :goto_b

    :cond_f
    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_10
    :goto_b
    add-int/2addr v7, v13

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :goto_c
    const-string v6, "contentMode"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "aspectFill"

    const-string v10, "aspectFit"

    const-string v11, "unspecified"

    const-string v14, "fill"

    if-eqz v7, :cond_12

    :cond_11
    move-object/from16 v23, v14

    goto/16 :goto_12

    :cond_12
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "contentModeString"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_d
    if-gt v15, v7, :cond_18

    if-nez v16, :cond_13

    move v12, v15

    goto :goto_e

    :cond_13
    move v12, v7

    :goto_e
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v12

    if-gtz v12, :cond_14

    const/4 v12, 0x1

    goto :goto_f

    :cond_14
    const/4 v12, 0x0

    :goto_f
    if-nez v16, :cond_16

    if-nez v12, :cond_15

    const/16 v16, 0x1

    goto :goto_d

    :cond_15
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_16
    if-nez v12, :cond_17

    goto :goto_10

    :cond_17
    add-int/lit8 v7, v7, -0x1

    goto :goto_d

    :cond_18
    :goto_10
    add-int/2addr v7, v13

    invoke-virtual {v6, v15, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v9, -0x60ed74c9

    if-eq v7, v9, :cond_1e

    const v9, -0x512e7f67

    if-eq v7, v9, :cond_1c

    const v9, 0x2ff583

    if-eq v7, v9, :cond_1b

    const v9, 0x2b5e91fb

    if-eq v7, v9, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_11

    :cond_1a
    move-object/from16 v23, v8

    goto :goto_12

    :cond_1b
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_11

    :cond_1c
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_11

    :cond_1d
    move-object/from16 v23, v10

    goto :goto_12

    :cond_1e
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_11
    move-object/from16 v23, v11

    :goto_12
    invoke-virtual {v0, v5}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;)Lcom/inmobi/media/m9;

    move-result-object v28

    new-instance v5, Lcom/inmobi/media/p8;

    iget v15, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v7, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v8, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    move-object v14, v5

    move/from16 v16, v1

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v3

    move/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v14 .. v28}, Lcom/inmobi/media/p8;-><init>(IIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/m9;)V

    return-object v5
.end method

.method public final a(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/inmobi/media/p9;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    const-string v2, "params"

    const-string v3, "url"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    const-string v3, ""

    goto :goto_4

    :cond_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tracker.getString(KEY_ASSET_TRACKER_URL)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-gt v7, v4, :cond_6

    if-nez v8, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v9

    if-gtz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-nez v8, :cond_4

    if-nez v9, :cond_3

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v4, v6

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v7, "VideoImpression"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_26

    const-string v8, "events"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_7

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_9

    const-string v6, "http"

    const/4 v10, 0x2

    invoke-static {v3, v6, v5, v10, v9}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    invoke-static {v3, v6, v5, v10, v9}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    if-nez v8, :cond_a

    return-object v9

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_25

    :goto_6
    add-int/lit8 v10, v5, 0x1

    sget-object v11, Lcom/inmobi/media/p9;->g:Lcom/inmobi/media/p9$a;

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v12, "click"

    const-string v13, "mute"

    const-string v14, "load"

    const-string v15, "client_fill"

    move-object/from16 v16, v8

    const-string v8, "complete"

    const-string v1, "unmute"

    const-string v0, "resume"

    move-object/from16 v17, v2

    const-string v2, "thirdQuartile"

    move-object/from16 v18, v3

    const-string v3, "midpoint"

    move-object/from16 v19, v4

    const-string v4, "Impression"

    move/from16 v20, v9

    const-string v9, "creativeView"

    move/from16 v21, v10

    const-string v10, "start"

    move-object/from16 v22, v6

    const-string v6, "unknown"

    if-eqz v11, :cond_c

    :cond_b
    :goto_7
    move-object v12, v6

    goto/16 :goto_8

    :cond_c
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v12, v4

    goto/16 :goto_8

    :sswitch_1
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v12, v9

    goto/16 :goto_8

    :sswitch_2
    const-string v0, "closeEndCard"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    const-string v12, "closeEndCard"

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "page_view"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    const-string v12, "page_view"

    goto/16 :goto_8

    :sswitch_4
    const-string v0, "firstQuartile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    const-string v12, "firstQuartile"

    goto/16 :goto_8

    :sswitch_5
    const-string v0, "OMID_VIEWABILITY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    const-string v12, "OMID_VIEWABILITY"

    goto/16 :goto_8

    :sswitch_6
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    move-object v12, v7

    goto/16 :goto_8

    :sswitch_7
    const-string v0, "exitFullscreen"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    const-string v12, "exitFullscreen"

    goto/16 :goto_8

    :sswitch_8
    const-string v0, "fullscreen"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_7

    :cond_15
    const-string v12, "fullscreen"

    goto/16 :goto_8

    :sswitch_9
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_7

    :cond_16
    move-object v12, v10

    goto/16 :goto_8

    :sswitch_a
    const-string v0, "pause"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_7

    :cond_17
    const-string v12, "pause"

    goto/16 :goto_8

    :sswitch_b
    const-string v0, "error"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_7

    :cond_18
    const-string v12, "error"

    goto/16 :goto_8

    :sswitch_c
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_7

    :sswitch_d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_7

    :cond_19
    move-object v12, v13

    goto :goto_8

    :sswitch_e
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_7

    :cond_1a
    move-object v12, v14

    goto :goto_8

    :sswitch_f
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_7

    :cond_1b
    move-object v12, v15

    goto :goto_8

    :sswitch_10
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :sswitch_11
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_7

    :cond_1c
    move-object v12, v8

    goto :goto_8

    :sswitch_12
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_7

    :cond_1d
    move-object v12, v1

    goto :goto_8

    :sswitch_13
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_7

    :cond_1e
    move-object v12, v0

    goto :goto_8

    :sswitch_14
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_7

    :cond_1f
    move-object v12, v2

    goto :goto_8

    :sswitch_15
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_7

    :cond_20
    move-object v12, v3

    :cond_21
    :goto_8
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_9

    :cond_22
    move/from16 v1, v20

    move/from16 v5, v21

    move-object/from16 v0, v22

    goto :goto_a

    :cond_23
    :goto_9
    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v20

    move/from16 v5, v21

    :goto_a
    if-lt v5, v1, :cond_24

    goto :goto_b

    :cond_24
    move-object v6, v0

    move v9, v1

    move-object/from16 v8, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    goto/16 :goto_6

    :cond_25
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object v0, v6

    :goto_b
    const-string v1, "referencedEvents"

    move-object/from16 v2, v19

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_26
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object v2, v4

    invoke-static/range {v18 .. v18}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    return-object v9

    :cond_27
    :goto_c
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p3

    move-object/from16 v3, v17

    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "keys"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "it"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "params.getString(it)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :cond_28
    move-object/from16 v3, p0

    goto :goto_f

    :catch_0
    move-exception v0

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v4, :cond_29

    goto :goto_e

    :cond_29
    const-string v5, "u8"

    const-string v6, "TAG"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Failed to parser tracker.params"

    invoke-interface {v4, v5, v6, v0}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_e
    sget-object v4, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v5, Lcom/inmobi/media/g2;

    invoke-direct {v5, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v5}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_f
    new-instance v0, Lcom/inmobi/media/p9;

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v18

    invoke-direct {v0, v6, v4, v5, v1}, Lcom/inmobi/media/p9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lcom/inmobi/media/p9;->f:Ljava/util/Map;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61aea3b8 -> :sswitch_15
        -0x4fbdabf6 -> :sswitch_14
        -0x37b237d3 -> :sswitch_13
        -0x321793ce -> :sswitch_12
        -0x23bacec7 -> :sswitch_11
        -0x10fa53b6 -> :sswitch_10
        -0xa609e89 -> :sswitch_f
        0x32c4e6 -> :sswitch_e
        0x335219 -> :sswitch_d
        0x5a5c588 -> :sswitch_c
        0x5c4d208 -> :sswitch_b
        0x65825f6 -> :sswitch_a
        0x68ac462 -> :sswitch_9
        0x68f7bbb -> :sswitch_8
        0x6cac379 -> :sswitch_7
        0x151e1cc4 -> :sswitch_6
        0x15f5beff -> :sswitch_5
        0x21644853 -> :sswitch_4
        0x34afd255 -> :sswitch_3
        0x4fff2573 -> :sswitch_2
        0x69fcaef4 -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/inmobi/media/o8;)Lcom/inmobi/media/ve;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIDEO"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    const-string v0, "assetValue"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p3, Lcom/inmobi/media/t9;

    if-eqz p1, :cond_1

    check-cast p3, Lcom/inmobi/media/t9;

    iget-object p1, p3, Lcom/inmobi/media/o8;->e:Ljava/lang/Object;

    instance-of p2, p1, Lcom/inmobi/media/ve;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/inmobi/media/ve;

    move-object v1, p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/u8;->n:Lcom/inmobi/commons/core/configs/AdConfig;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/AdConfig;->getVastVideo()Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p3, Lcom/inmobi/media/re;

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    invoke-direct {p3, p1, v0}, Lcom/inmobi/media/re;-><init>(Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;Lcom/inmobi/media/l5;)V

    invoke-virtual {p3, p2}, Lcom/inmobi/media/re;->a(Ljava/lang/String;)Lcom/inmobi/media/ue;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    return-object v1

    :catch_0
    move-exception p1

    sget-object p2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance p3, Lcom/inmobi/media/g2;

    invoke-direct {p3, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p3}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_5
    return-object v1
.end method

.method public final a()V
    .locals 11

    const-string v0, "IMAGE"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/u8;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/o8;

    iget-object v2, v1, Lcom/inmobi/media/o8;->e:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p0, v1}, Lcom/inmobi/media/u8;->a(Lcom/inmobi/media/u8;Lcom/inmobi/media/o8;)Lcom/inmobi/media/o8;

    move-result-object v2

    const-string v3, "TAG"

    const-string v5, "u8"

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not find referenced asset for asset ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/inmobi/media/o8;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v6, v2, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v2, v2, Lcom/inmobi/media/o8;->e:Ljava/lang/Object;

    iput-object v2, v1, Lcom/inmobi/media/o8;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v6, v2, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    const-string v7, "VIDEO"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget-byte v6, v2, Lcom/inmobi/media/o8;->l:B

    if-ne v6, v8, :cond_7

    iget-object v1, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Image asset cannot reference a linear creative in a video element!"

    invoke-interface {v1, v5, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v6, v2, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-byte v6, v2, Lcom/inmobi/media/o8;->l:B

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    instance-of v6, v2, Lcom/inmobi/media/t9;

    if-eqz v6, :cond_8

    check-cast v2, Lcom/inmobi/media/t9;

    goto :goto_2

    :cond_8
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/inmobi/media/t9;->b()Lcom/inmobi/media/ve;

    move-result-object v6

    invoke-static {v2, v1}, Lcom/inmobi/media/ne;->a(Lcom/inmobi/media/t9;Lcom/inmobi/media/o8;)Lcom/inmobi/media/oe;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v8, v4

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v8}, Lcom/inmobi/media/oe;->a(I)Ljava/util/List;

    move-result-object v8

    :goto_3
    if-nez v8, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/inmobi/media/oe$a;

    iget-object v10, v9, Lcom/inmobi/media/oe$a;->b:Ljava/lang/String;

    invoke-static {v10}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object v4, v9

    :cond_d
    :goto_4
    if-eqz v7, :cond_12

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    if-nez v6, :cond_f

    goto :goto_5

    :cond_f
    invoke-interface {v6, v7}, Lcom/inmobi/media/ve;->a(Lcom/inmobi/media/oe;)V

    :goto_5
    iget-object v6, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/inmobi/media/oe$a;->b:Ljava/lang/String;

    const-string v8, "Setting image asset value: "

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v3, v4, Lcom/inmobi/media/oe$a;->b:Ljava/lang/String;

    iput-object v3, v1, Lcom/inmobi/media/o8;->e:Ljava/lang/Object;

    const-string v3, "creativeView"

    invoke-virtual {v7, v3}, Lcom/inmobi/media/oe;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/inmobi/media/o8;->a(Ljava/util/List;)V

    iget-object v2, v2, Lcom/inmobi/media/o8;->s:Ljava/util/List;

    const-string v3, "error"

    const-string v4, "trackers"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "eventType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/p9;

    iget-object v5, v4, Lcom/inmobi/media/p9;->c:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v1, Lcom/inmobi/media/o8;->s:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    :goto_8
    if-nez v6, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {v6}, Lcom/inmobi/media/ve;->b()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    :goto_9
    const/4 v1, -0x1

    goto :goto_a

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_a
    if-lez v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/inmobi/media/u8;->a(Lcom/inmobi/media/t9;)V

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final a(Lcom/inmobi/media/o8;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "itemUrl"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "u8"

    const-string v4, "TAG"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Missing itemUrl on publisher onClick"

    invoke-interface {v0, v1, v4}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    move-object v0, v3

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonObject.getString(KEY_ASSET_ON_CLICK_ITEM_URL)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_1
    const-string v4, "action"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "jsonObject.getString(KEY_ASSET_ON_CLICK_ACTION)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {p1, v0}, Lcom/inmobi/media/o8;->b(Ljava/lang/String;)V

    const-string v0, "fallbackUrl"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonObject.optString(KEY\u2026ET_ON_CLICK_FALLBACK_URL)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;)V

    const-string v0, "<set-?>"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/inmobi/media/o8;->i:Ljava/lang/String;

    iput-boolean v2, p1, Lcom/inmobi/media/o8;->g:Z

    const-string v0, "appBundleId"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/inmobi/media/o8;->u:Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/inmobi/media/t9;)V
    .locals 4

    const/16 v0, 0x8

    iput v0, p1, Lcom/inmobi/media/o8;->v:I

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "[ERRORCODE]"

    const-string v2, "601"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    const-string v2, "error"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v3, v1}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    iget-object p1, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "u8"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Unable to find the best-fit companion ad! Returning ..."

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "orientation"

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/u8;->a:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v2, "styleRefs"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, p0, Lcom/inmobi/media/u8;->e:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "_pubContent.getString(KEY_ORIENTATION)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/u8;->h(Ljava/lang/String;)B

    move-result v0

    :goto_0
    iput-byte v0, p0, Lcom/inmobi/media/u8;->b:B

    const-string v0, "shouldAutoOpenLandingPage"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/inmobi/media/u8;->r:Z

    const-string v0, "disableBackButton"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/inmobi/media/u8;->c:Z

    const-string v0, "rootContainer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "rootAssetJson"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "CONTAINER"

    const-string v4, "/rootContainer"

    invoke-virtual {p0, v0, v2, v4}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/o8;

    move-result-object v0

    instance-of v2, v0, Lcom/inmobi/media/r8;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast v0, Lcom/inmobi/media/r8;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    iput-object v0, p0, Lcom/inmobi/media/u8;->f:Lcom/inmobi/media/r8;

    invoke-virtual {p0}, Lcom/inmobi/media/u8;->f()V

    iput-boolean v3, p0, Lcom/inmobi/media/u8;->d:Z

    const-string v0, "rewards"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/u8;->i:Ljava/util/Map;

    :cond_3
    sget-object v0, Lcom/inmobi/media/e;->Companion:Lcom/inmobi/media/e$a;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/e$a;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/inmobi/media/u8;->i:Ljava/util/Map;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {p0}, Lcom/inmobi/media/u8;->a()V

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/u8;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/u8;->l:Ljava/util/Map;

    if-nez p1, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/inmobi/media/u8;->k:Ljava/util/Map;

    if-nez v0, :cond_8

    move-object v0, v4

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/o8;

    :goto_4
    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x4

    iget-byte v5, v0, Lcom/inmobi/media/o8;->m:B

    if-ne v2, v5, :cond_7

    iget v2, v0, Lcom/inmobi/media/o8;->n:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_a

    iget v2, v0, Lcom/inmobi/media/o8;->o:I

    if-eq v2, v5, :cond_7

    :cond_a
    iget-object v2, p0, Lcom/inmobi/media/u8;->k:Ljava/util/Map;

    if-nez v2, :cond_b

    move-object p2, v4

    goto :goto_5

    :cond_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/o8;

    :goto_5
    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    const-string v2, "VIDEO"

    iget-object v5, p2, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    instance-of v2, p2, Lcom/inmobi/media/t9;

    if-eqz v2, :cond_d

    move-object v2, p2

    check-cast v2, Lcom/inmobi/media/t9;

    goto :goto_6

    :cond_d
    move-object v2, v4

    :goto_6
    if-nez v2, :cond_e

    move-object v2, v4

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lcom/inmobi/media/t9;->b()Lcom/inmobi/media/ve;

    move-result-object v2

    :goto_7
    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    instance-of v5, v2, Lcom/inmobi/media/ue;

    if-eqz v5, :cond_10

    check-cast v2, Lcom/inmobi/media/ue;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_8

    :cond_10
    move-object v2, v4

    :goto_8
    if-nez v2, :cond_11

    goto :goto_3

    :cond_11
    :try_start_1
    invoke-virtual {v2}, Lcom/inmobi/media/ue;->g()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v5, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v6, Lcom/inmobi/media/g2;

    invoke-direct {v6, v2}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_12

    iput v3, v0, Lcom/inmobi/media/o8;->n:I

    goto :goto_a

    :cond_12
    iget v5, v0, Lcom/inmobi/media/o8;->n:I

    invoke-virtual {p0, v5, v2}, Lcom/inmobi/media/u8;->a(II)I

    move-result v5

    iput v5, v0, Lcom/inmobi/media/o8;->n:I

    iget v5, v0, Lcom/inmobi/media/o8;->o:I

    invoke-virtual {p0, v5, v2}, Lcom/inmobi/media/u8;->a(II)I

    move-result v2

    iput v2, v0, Lcom/inmobi/media/o8;->o:I

    :goto_a
    check-cast p2, Lcom/inmobi/media/t9;

    const-string v2, "asset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/inmobi/media/t9;->y:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    :goto_b
    const-string p1, "pages"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_14

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :cond_14
    iput-object p1, p0, Lcom/inmobi/media/u8;->g:Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_c

    :catch_1
    move-exception p1

    sget-object p2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v0, Lcom/inmobi/media/g2;

    invoke-direct {v0, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_c
    return-void
.end method

.method public final a(Lorg/json/JSONArray;)Z
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v2, Lcom/inmobi/media/g2;

    invoke-direct {v2, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "text"

    const-string v1, "geometry"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONArray;)Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "WEBVIEW"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :sswitch_1
    const-string p1, "VIDEO"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :sswitch_2
    const-string p1, "TIMER"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :sswitch_3
    const-string p1, "IMAGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "TEXT"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_2

    :sswitch_5
    const-string p1, "ICON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :sswitch_6
    const-string p1, "GIF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :sswitch_7
    const-string v1, "CTA"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p2, "size"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "textStyleAsJson.getStrin\u2026EY_ASSET_STYLE_TEXT_SIZE)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-int p1, p1

    if-lez p1, :cond_6

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "u8"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Failure in validating text asset! Text size should be an integer"

    invoke-interface {p2, v0, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v0, Lcom/inmobi/media/g2;

    invoke-direct {v0, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    return v3

    :sswitch_8
    const-string p1, "CONTAINER"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :catch_1
    move-exception p1

    sget-object p2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v0, Lcom/inmobi/media/g2;

    invoke-direct {v0, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_6
    :goto_2
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7266a39f -> :sswitch_8
        0x105f0 -> :sswitch_7
        0x113a4 -> :sswitch_6
        0x223479 -> :sswitch_5
        0x273d2d -> :sswitch_4
        0x428b13b -> :sswitch_3
        0x4c20f25 -> :sswitch_2
        0x4de1c5b -> :sswitch_1
        0x73c6c7d9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;)B
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x7c3f4778

    if-eq v0, v2, :cond_a

    const v2, -0x3de0ac35

    if-eq v0, v2, :cond_9

    const v2, 0x42926bc

    if-eq v0, v2, :cond_8

    const v1, 0x542746e6

    if-eq v0, v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "DEEPLINK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x3

    goto :goto_5

    :cond_8
    const-string v0, "INAPP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_9
    const-string v0, "EXTERNAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-string v0, "DOWNLOAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_4
    const/4 v1, 0x2

    goto :goto_5

    :cond_b
    const/4 v1, 0x4

    :cond_c
    :goto_5
    return v1

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()I
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/u8;->f:Lcom/inmobi/media/r8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/o8;

    iget-object v3, v2, Lcom/inmobi/media/o8;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v5, "card_scrollable"

    invoke-static {v3, v5, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v0, v2, Lcom/inmobi/media/r8;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/inmobi/media/r8;

    iget v1, v2, Lcom/inmobi/media/r8;->B:I

    :cond_2
    :goto_0
    return v1
.end method

.method public final b(Lorg/json/JSONObject;)Landroid/graphics/Point;
    .locals 3

    const-string v0, "geometry"

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->i(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/u8;->a(I)I

    move-result v0

    iput v0, v1, Landroid/graphics/Point;->x:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->a(I)I

    move-result p1

    iput p1, v1, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v2, Lcom/inmobi/media/g2;

    invoke-direct {v2, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_0
    return-object v1
.end method

.method public final b(Lorg/json/JSONObject;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 2

    const-string v0, "finalGeometry"

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->i(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/inmobi/media/u8;->a(I)I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->a(I)I

    move-result p1

    iput p1, v0, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, v0

    :catch_0
    :goto_0
    return-object p2
.end method

.method public final b(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/l9$a;
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "border"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    const/16 v8, 0x20

    const-string v9, "straight"

    const-string v10, "color"

    const-string v11, "#ff000000"

    const-string v12, "none"

    const-string v13, "style"

    const/4 v15, 0x1

    if-eqz v7, :cond_0

    :goto_0
    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-object/from16 v28, v12

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "borderStyleJson.getStrin\u2026SSET_STYLE_BORDER_STROKE)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/inmobi/media/u8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "corner"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "borderStyleJson.getStrin\u2026SSET_STYLE_BORDER_CORNER)"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lcom/inmobi/media/u8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v18, v7

    move-object v6, v11

    goto :goto_7

    :cond_3
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "borderStyleJson.getStrin\u2026ASSET_STYLE_BORDER_COLOR)"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_2
    move-object/from16 v18, v7

    if-gt v15, v14, :cond_9

    if-nez v17, :cond_4

    move v7, v15

    goto :goto_3

    :cond_4
    move v7, v14

    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v7

    if-gtz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v17, :cond_7

    if-nez v7, :cond_6

    move-object/from16 v7, v18

    const/16 v17, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v14, v14, -0x1

    :goto_5
    move-object/from16 v7, v18

    goto :goto_2

    :cond_9
    :goto_6
    const/4 v7, 0x1

    add-int/2addr v14, v7

    invoke-virtual {v6, v15, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_7
    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v18

    :goto_8
    const-string v6, "backgroundColor"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v6, "#00000000"

    :goto_9
    move-object/from16 v31, v6

    goto :goto_e

    :cond_a
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "assetStyleJson.getString\u2026T_STYLE_BACKGROUND_COLOR)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_a
    if-gt v14, v7, :cond_10

    if-nez v9, :cond_b

    move v15, v14

    goto :goto_b

    :cond_b
    move v15, v7

    :goto_b
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v15

    if-gtz v15, :cond_c

    const/4 v15, 0x1

    goto :goto_c

    :cond_c
    const/4 v15, 0x0

    :goto_c
    if-nez v9, :cond_e

    if-nez v15, :cond_d

    const/4 v9, 0x1

    goto :goto_a

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_e
    if-nez v15, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :cond_10
    :goto_d
    const/4 v9, 0x1

    add-int/2addr v7, v9

    invoke-virtual {v6, v14, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :goto_e
    const-string v6, "text"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :try_start_0
    const-string v7, "size"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "ctaStyleAsJson.getString\u2026EY_ASSET_STYLE_TEXT_SIZE)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int v7, v14

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    :goto_f
    move-object/from16 v33, v11

    goto :goto_14

    :cond_11
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "ctaStyleAsJson.getString\u2026Y_ASSET_STYLE_TEXT_COLOR)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    move v11, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_10
    if-gt v14, v11, :cond_17

    if-nez v10, :cond_12

    move v15, v14

    goto :goto_11

    :cond_12
    move v15, v11

    :goto_11
    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v15

    if-gtz v15, :cond_13

    const/4 v15, 0x1

    goto :goto_12

    :cond_13
    const/4 v15, 0x0

    :goto_12
    if-nez v10, :cond_15

    if-nez v15, :cond_14

    const/4 v10, 0x1

    goto :goto_10

    :cond_14
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_15
    if-nez v15, :cond_16

    goto :goto_13

    :cond_16
    add-int/lit8 v11, v11, -0x1

    goto :goto_10

    :cond_17
    :goto_13
    const/4 v8, 0x1

    add-int/2addr v11, v8

    invoke-virtual {v9, v14, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :goto_14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_18

    :goto_15
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_18
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_19

    goto :goto_15

    :cond_19
    if-lez v9, :cond_1b

    const/4 v14, 0x0

    :goto_16
    add-int/lit8 v10, v14, 0x1

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ctaStyleAsJson\n         \u2026            .getString(i)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/inmobi/media/u8;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lt v10, v9, :cond_1a

    goto :goto_17

    :cond_1a
    move v14, v10

    goto :goto_16

    :cond_1b
    :goto_17
    invoke-virtual {v1, v5}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;)Lcom/inmobi/media/m9;

    move-result-object v35

    new-instance v5, Lcom/inmobi/media/t8$a;

    move-object/from16 v19, v5

    iget v6, v0, Landroid/graphics/Point;->x:I

    move/from16 v20, v6

    iget v0, v0, Landroid/graphics/Point;->y:I

    move/from16 v21, v0

    iget v0, v2, Landroid/graphics/Point;->x:I

    move/from16 v22, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    move/from16 v23, v0

    iget v0, v3, Landroid/graphics/Point;->x:I

    move/from16 v24, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    move/from16 v25, v0

    iget v0, v4, Landroid/graphics/Point;->x:I

    move/from16 v26, v0

    iget v0, v4, Landroid/graphics/Point;->y:I

    move/from16 v27, v0

    move/from16 v32, v7

    move-object/from16 v34, v8

    invoke-direct/range {v19 .. v35}, Lcom/inmobi/media/t8$a;-><init>(IIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/inmobi/media/m9;)V

    return-object v5

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v2, :cond_1c

    goto :goto_18

    :cond_1c
    const-string v3, "u8"

    const-string v4, "TAG"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Failure in building text asset! Text size should be an integer"

    invoke-interface {v2, v3, v4}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    new-instance v2, Lorg/json/JSONException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v4, Lcom/inmobi/media/g2;

    invoke-direct {v4, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    throw v2
.end method

.method public final b(I)Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/u8;->g:Lorg/json/JSONArray;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v2, Lcom/inmobi/media/g2;

    invoke-direct {v2, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_0
    return-object v0
.end method

.method public final b(Lcom/inmobi/media/o8;Lorg/json/JSONObject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/inmobi/media/u8;->r(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v0, "assetOnclick"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "itemUrl"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "u8"

    const-string v6, "TAG"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Missing itemUrl on asset "

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v3, v2

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "jsonObject.getJSONObject\u2026_ASSET_ON_CLICK_ITEM_URL)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "action"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "jsonObject.getJSONObject\u2026EY_ASSET_ON_CLICK_ACTION)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move v1, v4

    goto :goto_2

    :cond_3
    move-object v3, v2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v3}, Lcom/inmobi/media/o8;->b(Ljava/lang/String;)V

    const-string p2, "<set-?>"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/inmobi/media/o8;->i:Ljava/lang/String;

    iput-boolean v1, p1, Lcom/inmobi/media/o8;->g:Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string p1, "WEBVIEW"

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/o8;

    instance-of v0, p2, Lcom/inmobi/media/y9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/y9;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/inmobi/media/y9;->y:Ljava/lang/String;

    const-string v3, "URL"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/inmobi/media/y9;->y:Ljava/lang/String;

    const-string v3, "HTML"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p0, p2}, Lcom/inmobi/media/u8;->a(Lcom/inmobi/media/u8;Lcom/inmobi/media/o8;)Lcom/inmobi/media/o8;

    move-result-object v2

    const-string v3, "TAG"

    const-string v4, "u8"

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not find referenced asset for asset ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/inmobi/media/o8;->b:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v4, p2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v5, v2, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    iget-object v6, p2, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v0, v2, Lcom/inmobi/media/o8;->e:Ljava/lang/Object;

    iput-object v0, p2, Lcom/inmobi/media/o8;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v5, v2, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    const-string v6, "VIDEO"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-byte v5, v2, Lcom/inmobi/media/o8;->l:B

    const/4 v6, 0x2

    if-ne v6, v5, :cond_16

    instance-of v5, v2, Lcom/inmobi/media/t9;

    if-eqz v5, :cond_7

    check-cast v2, Lcom/inmobi/media/t9;

    goto :goto_2

    :cond_7
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/inmobi/media/t9;->b()Lcom/inmobi/media/ve;

    move-result-object v5

    invoke-static {v2, p2}, Lcom/inmobi/media/ne;->a(Lcom/inmobi/media/t9;Lcom/inmobi/media/o8;)Lcom/inmobi/media/oe;

    move-result-object v7

    const-string v8, "REF_IFRAME"

    const-string v9, "REF_HTML"

    if-nez v7, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object v10, v0, Lcom/inmobi/media/y9;->y:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v7, v6}, Lcom/inmobi/media/oe;->a(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_a

    :goto_3
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/oe$a;

    iget-object v1, v1, Lcom/inmobi/media/oe$a;->b:Ljava/lang/String;

    goto :goto_5

    :cond_a
    invoke-virtual {v7, v11}, Lcom/inmobi/media/oe;->a(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_d

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/oe$a;

    iget-object v6, v6, Lcom/inmobi/media/oe$a;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    iput-object v8, v0, Lcom/inmobi/media/y9;->y:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iget-object v10, v0, Lcom/inmobi/media/y9;->y:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v7, v11}, Lcom/inmobi/media/oe;->a(I)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_c

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/oe$a;

    iget-object v6, v6, Lcom/inmobi/media/oe$a;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    :goto_4
    move-object v1, v6

    goto :goto_5

    :cond_c
    invoke-virtual {v7, v6}, Lcom/inmobi/media/oe;->a(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_d

    iput-object v9, v0, Lcom/inmobi/media/y9;->y:Ljava/lang/String;

    goto :goto_3

    :cond_d
    :goto_5
    iget-object v6, v0, Lcom/inmobi/media/y9;->y:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Lcom/inmobi/media/y9;->y:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v6, :cond_e

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_e
    if-eqz v7, :cond_12

    if-eqz v8, :cond_f

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v5, v7}, Lcom/inmobi/media/ve;->a(Lcom/inmobi/media/oe;)V

    :goto_6
    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Setting asset value: "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iput-object v1, p2, Lcom/inmobi/media/o8;->e:Ljava/lang/Object;

    const-string v0, "creativeView"

    invoke-virtual {v7, v0}, Lcom/inmobi/media/oe;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/inmobi/media/o8;->a(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_12
    :goto_8
    if-nez v5, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {v5}, Lcom/inmobi/media/ve;->b()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_14

    :goto_9
    const/4 p2, -0x1

    goto :goto_a

    :cond_14
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_a
    if-lez p2, :cond_15

    invoke-virtual {p0, v2}, Lcom/inmobi/media/u8;->a(Lcom/inmobi/media/t9;)V

    :cond_15
    const-string p2, "UNKNOWN"

    iput-object p2, v0, Lcom/inmobi/media/y9;->y:Ljava/lang/String;

    goto/16 :goto_0

    :cond_16
    iget-object p2, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez p2, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Unknown creative type reference for webView asset! Returning ..."

    invoke-interface {p2, v4, v0}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final c(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/media/l9$a;
    .locals 38
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "border"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "straight"

    const/16 v9, 0x20

    const-string v10, "color"

    const-string v11, "#ff000000"

    const-string v12, "none"

    const-string v13, "style"

    const/4 v15, 0x1

    if-eqz v7, :cond_0

    :goto_0
    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v28, v12

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "borderStyleJson.getStrin\u2026SSET_STYLE_BORDER_STROKE)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/inmobi/media/u8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "corner"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v14, "borderStyleJson.getStrin\u2026SSET_STYLE_BORDER_CORNER)"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/inmobi/media/u8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v18, v7

    move-object v6, v11

    goto :goto_7

    :cond_3
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "borderStyleJson.getStrin\u2026ASSET_STYLE_BORDER_COLOR)"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_2
    move-object/from16 v18, v7

    if-gt v15, v14, :cond_9

    if-nez v17, :cond_4

    move v7, v15

    goto :goto_3

    :cond_4
    move v7, v14

    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v7

    if-gtz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v17, :cond_7

    if-nez v7, :cond_6

    move-object/from16 v7, v18

    const/16 v17, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v14, v14, -0x1

    :goto_5
    move-object/from16 v7, v18

    goto :goto_2

    :cond_9
    :goto_6
    const/4 v7, 0x1

    add-int/2addr v14, v7

    invoke-virtual {v6, v15, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_7
    move-object/from16 v30, v6

    move-object/from16 v29, v8

    move-object/from16 v28, v18

    :goto_8
    const-string v6, "backgroundColor"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v6, "#00000000"

    :goto_9
    move-object/from16 v31, v6

    goto :goto_e

    :cond_a
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "assetStyleJson.getString\u2026T_STYLE_BACKGROUND_COLOR)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_a
    if-gt v14, v7, :cond_10

    if-nez v8, :cond_b

    move v15, v14

    goto :goto_b

    :cond_b
    move v15, v7

    :goto_b
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v15

    if-gtz v15, :cond_c

    const/4 v15, 0x1

    goto :goto_c

    :cond_c
    const/4 v15, 0x0

    :goto_c
    if-nez v8, :cond_e

    if-nez v15, :cond_d

    const/4 v8, 0x1

    goto :goto_a

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_e
    if-nez v15, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :cond_10
    :goto_d
    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-virtual {v6, v14, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :goto_e
    const-string v6, "text"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :try_start_0
    const-string v7, "size"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "textStyleAsJson.getStrin\u2026EY_ASSET_STYLE_TEXT_SIZE)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int v7, v7

    const-string v8, "length"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_11

    const v8, 0x7fffffff

    const v34, 0x7fffffff

    goto :goto_f

    :cond_11
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v14, "textStyleAsJson.getStrin\u2026_ASSET_STYLE_TEXT_LENGTH)"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move/from16 v34, v8

    :goto_f
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    :goto_10
    move-object/from16 v35, v11

    goto :goto_15

    :cond_12
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "textStyleAsJson.getStrin\u2026Y_ASSET_STYLE_TEXT_COLOR)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_11
    if-gt v14, v10, :cond_18

    if-nez v11, :cond_13

    move v15, v14

    goto :goto_12

    :cond_13
    move v15, v10

    :goto_12
    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v15

    if-gtz v15, :cond_14

    const/4 v15, 0x1

    goto :goto_13

    :cond_14
    const/4 v15, 0x0

    :goto_13
    if-nez v11, :cond_16

    if-nez v15, :cond_15

    const/4 v11, 0x1

    goto :goto_11

    :cond_15
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_16
    if-nez v15, :cond_17

    goto :goto_14

    :cond_17
    add-int/lit8 v10, v10, -0x1

    goto :goto_11

    :cond_18
    :goto_14
    const/4 v11, 0x1

    add-int/2addr v10, v11

    invoke-virtual {v8, v14, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :goto_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_19

    :goto_16
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_19
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-nez v10, :cond_1a

    goto :goto_16

    :cond_1a
    if-lez v10, :cond_1c

    const/4 v11, 0x0

    :goto_17
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v14, "textStyleAsJson\n        \u2026            .getString(i)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/inmobi/media/u8;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lt v12, v10, :cond_1b

    goto :goto_18

    :cond_1b
    move v11, v12

    goto :goto_17

    :cond_1c
    :goto_18
    const-string v10, "align"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto/16 :goto_1d

    :cond_1d
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "textStyleAsJson.getStrin\u2026SET_STYLE_TEXT_ALIGNMENT)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    move v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_19
    if-gt v12, v11, :cond_23

    if-nez v10, :cond_1e

    move v13, v12

    goto :goto_1a

    :cond_1e
    move v13, v11

    :goto_1a
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v13

    if-gtz v13, :cond_1f

    const/4 v13, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v13, 0x0

    :goto_1b
    if-nez v10, :cond_21

    if-nez v13, :cond_20

    const/4 v10, 0x1

    goto :goto_19

    :cond_20
    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_21
    if-nez v13, :cond_22

    goto :goto_1c

    :cond_22
    add-int/lit8 v11, v11, -0x1

    goto :goto_19

    :cond_23
    :goto_1c
    const/4 v9, 0x1

    add-int/2addr v11, v9

    invoke-virtual {v6, v12, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x514d3225

    if-eq v10, v11, :cond_27

    const v11, 0x32a007

    if-eq v10, v11, :cond_26

    const v11, 0x677c21c

    if-eq v10, v11, :cond_24

    goto :goto_1d

    :cond_24
    const-string v10, "right"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_1d

    :cond_25
    const/16 v33, 0x1

    goto :goto_1e

    :cond_26
    const-string v9, "left"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_27
    const-string v9, "centre"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    :goto_1d
    const/16 v33, 0x0

    goto :goto_1e

    :cond_28
    const/4 v14, 0x2

    const/16 v33, 0x2

    :goto_1e
    invoke-virtual {v1, v5}, Lcom/inmobi/media/u8;->a(Lorg/json/JSONObject;)Lcom/inmobi/media/m9;

    move-result-object v37

    new-instance v5, Lcom/inmobi/media/l9$a;

    move-object/from16 v19, v5

    iget v6, v0, Landroid/graphics/Point;->x:I

    move/from16 v20, v6

    iget v0, v0, Landroid/graphics/Point;->y:I

    move/from16 v21, v0

    iget v0, v2, Landroid/graphics/Point;->x:I

    move/from16 v22, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    move/from16 v23, v0

    iget v0, v3, Landroid/graphics/Point;->x:I

    move/from16 v24, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    move/from16 v25, v0

    iget v0, v4, Landroid/graphics/Point;->x:I

    move/from16 v26, v0

    iget v0, v4, Landroid/graphics/Point;->y:I

    move/from16 v27, v0

    move/from16 v32, v7

    move-object/from16 v36, v8

    invoke-direct/range {v19 .. v37}, Lcom/inmobi/media/l9$a;-><init>(IIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IBILjava/lang/String;Ljava/util/List;Lcom/inmobi/media/m9;)V

    return-object v5

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v2, :cond_29

    goto :goto_1f

    :cond_29
    const-string v3, "u8"

    const-string v4, "TAG"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Failure in building text asset! Text size should be an integer"

    invoke-interface {v2, v3, v4}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    new-instance v2, Lorg/json/JSONException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v4, Lcom/inmobi/media/g2;

    invoke-direct {v4, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    throw v2
.end method

.method public final c()Lcom/inmobi/media/r8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/u8;->f:Lcom/inmobi/media/r8;

    return-object v0
.end method

.method public final c(I)Lcom/inmobi/media/r8;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/u8;->f:Lcom/inmobi/media/r8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    new-instance v2, Lcom/inmobi/media/r8$a;

    invoke-direct {v2, v0}, Lcom/inmobi/media/r8$a;-><init>(Lcom/inmobi/media/r8;)V

    :cond_1
    invoke-virtual {v2}, Lcom/inmobi/media/r8$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/inmobi/media/r8$a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/o8;

    iget-object v3, v0, Lcom/inmobi/media/o8;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v5, "card_scrollable"

    invoke-static {v3, v5, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v2, v0, Lcom/inmobi/media/r8;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/inmobi/media/r8;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget v2, v0, Lcom/inmobi/media/r8;->B:I

    :goto_1
    if-lt p1, v2, :cond_4

    goto :goto_4

    :cond_4
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    if-ltz p1, :cond_6

    iget v2, v0, Lcom/inmobi/media/r8;->B:I

    if-ge p1, v2, :cond_6

    iget-object v0, v0, Lcom/inmobi/media/r8;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/o8;

    goto :goto_3

    :cond_6
    :goto_2
    move-object p1, v1

    :goto_3
    instance-of v0, p1, Lcom/inmobi/media/r8;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/r8;

    :cond_7
    :goto_4
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "CONTAINER"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "webview"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string v1, "WEBVIEW"

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_4

    :cond_7
    const-string v1, "VIDEO"

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "timer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string v1, "TIMER"

    goto :goto_4

    :sswitch_3
    const-string v0, "image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    const-string v1, "IMAGE"

    goto :goto_4

    :sswitch_4
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    const-string v1, "TEXT"

    goto :goto_4

    :sswitch_5
    const-string v0, "icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    const-string v1, "ICON"

    goto :goto_4

    :sswitch_6
    const-string v0, "gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    const-string v1, "GIF"

    goto :goto_4

    :sswitch_7
    const-string v0, "cta"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    const-string v1, "CTA"

    goto :goto_4

    :sswitch_8
    const-string v0, "container"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :sswitch_9
    const-string v0, "rating"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    const-string v1, "RATING"

    :goto_4
    return-object v1

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37ea4e63 -> :sswitch_9
        -0x187eb37f -> :sswitch_8
        0x18210 -> :sswitch_7
        0x18fc4 -> :sswitch_6
        0x313c79 -> :sswitch_5
        0x36452d -> :sswitch_4
        0x5faa95b -> :sswitch_3
        0x6940745 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x48fb3bf9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "display"

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_0
    const-string v0, "{\n            if (elemen\u2026)\n            }\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "straight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "curved"

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object v0, v2

    :cond_7
    :goto_4
    return-object v0

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "reference"

    const-string v1, ""

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "{\n            val elemen\u2026)\n            }\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v2, Lcom/inmobi/media/g2;

    invoke-direct {v2, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_1
    return-object v1
.end method

.method public final d()Z
    .locals 7

    iget-object v0, p0, Lcom/inmobi/media/u8;->f:Lcom/inmobi/media/r8;

    const-string v1, "TAG"

    const-string v2, "u8"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Invalid Data Model: No Root Container"

    :goto_0
    invoke-interface {v0, v2, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/media/r8;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/r8$a;

    invoke-virtual {v3}, Lcom/inmobi/media/r8$a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/inmobi/media/r8$a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/o8;

    iget-object v4, v3, Lcom/inmobi/media/o8;->b:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v6, "card_scrollable"

    invoke-static {v4, v6, v5}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    instance-of v0, v3, Lcom/inmobi/media/r8;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/inmobi/media/r8;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "No Card Scrollable in the data model"

    invoke-interface {v0, v2, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/inmobi/media/u8;->b()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Invalid Data Model: No Cards in Card Scrollable"

    goto :goto_0

    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/inmobi/media/u8;->e()Z

    move-result v0

    :goto_4
    return v0
.end method

.method public final e(Lorg/json/JSONObject;)B
    .locals 2

    const-string v0, "type"

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "elementDisplayOnProperti\u2026EY_ASSET_DISPLAY_ON_TYPE)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->f(Ljava/lang/String;)B

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_0
    const/4 p1, 0x2

    :goto_1
    return p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "none"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "line"

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object v0, v2

    :cond_7
    :goto_4
    return-object v0

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Z
    .locals 8

    const-string v0, "VIDEO"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/u8;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    return v1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/o8;

    iget-object v4, v3, Lcom/inmobi/media/o8;->a:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string v5, "TAG"

    const-string v6, "u8"

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Video asset has invalid ID! CTA link resolution may not work"

    invoke-interface {v4, v6, v7}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    instance-of v4, v3, Lcom/inmobi/media/t9;

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    check-cast v3, Lcom/inmobi/media/t9;

    goto :goto_4

    :cond_7
    move-object v3, v7

    :goto_4
    if-nez v3, :cond_8

    move-object v4, v7

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lcom/inmobi/media/t9;->b()Lcom/inmobi/media/ve;

    move-result-object v4

    :goto_5
    if-nez v4, :cond_a

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "No Vast XML. Discarding DataModel"

    invoke-interface {v0, v6, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return v2

    :cond_a
    invoke-virtual {v3}, Lcom/inmobi/media/t9;->b()Lcom/inmobi/media/ve;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v7

    goto :goto_7

    :cond_b
    invoke-interface {v4}, Lcom/inmobi/media/ve;->e()Ljava/util/List;

    move-result-object v4

    :goto_7
    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v4, 0x1

    :goto_9
    if-eqz v4, :cond_f

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "No Media files. Discarding DataModel"

    invoke-interface {v0, v6, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return v2

    :cond_f
    invoke-virtual {v3}, Lcom/inmobi/media/t9;->b()Lcom/inmobi/media/ve;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v4, v7

    goto :goto_b

    :cond_10
    invoke-interface {v4}, Lcom/inmobi/media/ve;->a()Ljava/lang/String;

    move-result-object v4

    :goto_b
    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_11

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    const/4 v4, 0x1

    :goto_d
    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Invalid Media URL.Discarding the model"

    invoke-interface {v0, v6, v4}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    new-array v0, v1, [Lkotlin/Pair;

    const-string v1, "[ERRORCODE]"

    const-string v4, "403"

    invoke-static {v1, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    const-string v4, "error"

    invoke-virtual {v3, v4, v0, v7, v1}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    return v2

    :cond_14
    return v1
.end method

.method public final f(Ljava/lang/String;)B
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x36f20d66

    if-eq v0, v2, :cond_9

    const v2, -0x10fa53b6

    if-eq v0, v2, :cond_8

    const v2, 0x67010d77

    if-eq v0, v2, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "absolute"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x3

    goto :goto_4

    :cond_8
    const-string v0, "unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const-string v0, "percentage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x4

    :goto_4
    return v1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "assetId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n            element.ge\u2026g(KEY_ASSET_ID)\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v2, Lcom/inmobi/media/g2;

    invoke-direct {v2, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final f()V
    .locals 13

    const-string v0, "openMode"

    const-string v1, "TAG"

    const-string v2, "passThroughJson"

    const-string v3, "u8"

    :try_start_0
    iget-object v4, p0, Lcom/inmobi/media/u8;->a:Lorg/json/JSONObject;

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/u8;->q:Lcom/inmobi/media/u8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/inmobi/media/o8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/inmobi/media/o8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/util/List;I)V

    iput-object v2, v0, Lcom/inmobi/media/u8$b;->c:Lcom/inmobi/media/o8;

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/inmobi/media/u8;->q:Lcom/inmobi/media/u8$b;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v5, Lcom/inmobi/media/u8$b;->a:Lorg/json/JSONObject;

    :cond_3
    :goto_1
    const-string v2, "adContent"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/inmobi/media/u8;->q:Lcom/inmobi/media/u8$b;

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v5, Lcom/inmobi/media/u8$b;->b:Lcom/inmobi/media/u8$b$a;

    const-string v6, "title"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/inmobi/media/u8$b$a;->a:Ljava/lang/String;

    const-string v6, "description"

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/inmobi/media/u8$b$a;->b:Ljava/lang/String;

    const-string v6, "ctaText"

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/inmobi/media/u8$b$a;->d:Ljava/lang/String;

    const-string v6, "iconUrl"

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/inmobi/media/u8$b$a;->c:Ljava/lang/String;

    const-string v6, "rating"

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v6, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    long-to-float v6, v8

    iput v6, v5, Lcom/inmobi/media/u8$b$a;->e:F

    const-string v6, "landingPageUrl"

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/inmobi/media/u8$b$a;->f:Ljava/lang/String;

    const-string v6, "isApp"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v5, Lcom/inmobi/media/u8$b$a;->g:Z

    :goto_2
    new-instance v2, Lcom/inmobi/media/o8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/inmobi/media/o8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/util/List;I)V

    const-string v5, "onClick"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    :try_start_1
    invoke-virtual {p0, v2, v5}, Lcom/inmobi/media/u8;->a(Lcom/inmobi/media/o8;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :try_start_2
    iget-object v6, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "JSONException in parsing click params for publisher CTA"

    invoke-interface {v6, v3, v7}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "interactionModeAsString"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/u8;->b(Ljava/lang/String;)B

    move-result v0

    iput-byte v0, v2, Lcom/inmobi/media/o8;->h:B

    invoke-virtual {p0, v5}, Lcom/inmobi/media/u8;->o(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;)V

    :cond_8
    :goto_4
    invoke-virtual {p0, v4}, Lcom/inmobi/media/u8;->j(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v0}, Lcom/inmobi/media/o8;->a(Ljava/util/List;)V

    :goto_5
    iget-object v0, p0, Lcom/inmobi/media/u8;->q:Lcom/inmobi/media/u8$b;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iput-object v2, v0, Lcom/inmobi/media/u8$b;->c:Lcom/inmobi/media/o8;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    sget-object v2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v4, Lcom/inmobi/media/g2;

    invoke-direct {v4, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v4}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Exception in getting publisher values from JSON"

    invoke-interface {v0, v3, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x20

    if-gt v6, v3, :cond_5

    if-nez v7, :cond_0

    move v9, v6

    goto :goto_1

    :cond_0
    move v9, v3

    :goto_1
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v9

    if-gtz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-nez v7, :cond_3

    if-nez v9, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v3, v4

    invoke-interface {v0, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v6, "TRACKER_EVENT_TYPE_FALLBACK_URL"

    const-string v7, "OMID_VIEWABILITY"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v3, "CLIENT_FILL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v6, "client_fill"

    goto/16 :goto_a

    :sswitch_1
    const-string v3, "VIDEO_VIEWABILITY"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v6, "VideoImpression"

    goto/16 :goto_a

    :sswitch_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v7

    goto/16 :goto_a

    :sswitch_3
    const-string v3, "CLICK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const-string v6, "click"

    goto/16 :goto_a

    :sswitch_4
    const-string v3, "VIEW"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const-string v6, "page_view"

    goto/16 :goto_a

    :sswitch_5
    const-string v3, "LOAD"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    const-string v6, "load"

    goto/16 :goto_a

    :sswitch_6
    const-string v3, "FALLBACK_URL_CLICK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_4

    :sswitch_7
    const-string v3, "RENDER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    const-string v6, "Impression"

    goto/16 :goto_a

    :goto_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-gt v1, v0, :cond_12

    if-nez v2, :cond_d

    move v3, v1

    goto :goto_6

    :cond_d
    move v3, v0

    :goto_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v3

    if-gtz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    if-nez v2, :cond_10

    if-nez v3, :cond_f

    const/4 v2, 0x1

    goto :goto_5

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    if-nez v3, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_12
    :goto_8
    add-int/2addr v0, v4

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6d77cd8f

    if-eq v0, v1, :cond_18

    const v1, -0x4181d3d0

    if-eq v0, v1, :cond_16

    const v1, 0x4f63005e

    if-eq v0, v1, :cond_14

    const v1, 0x503c30aa

    if-eq v0, v1, :cond_13

    goto :goto_9

    :cond_13
    const-string v0, "DOWNLOADER_INITIALIZED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_9

    :cond_14
    const-string v0, "DOWNLOADER_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_9

    :cond_15
    const-string v6, "TRACKER_EVENT_TYPE_DOWNLOADER_ERROR"

    goto :goto_a

    :cond_16
    const-string v0, "DOWNLOADER_DOWNLOADING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_9

    :cond_17
    const-string v6, "TRACKER_EVENT_TYPE_DOWNLOADER_DOWNLOADING"

    goto :goto_a

    :cond_18
    const-string v0, "DOWNLOADER_DOWNLOADED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    :goto_9
    const-string v6, "unknown"

    goto :goto_a

    :cond_19
    const-string v6, "TRACKER_EVENT_TYPE_DOWNLOADER_DOWNLOADED"

    :cond_1a
    :goto_a
    return-object v6

    :cond_1b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x7021ca6a -> :sswitch_7
        -0x31341ea5 -> :sswitch_6
        0x23bce6 -> :sswitch_5
        0x2832a5 -> :sswitch_4
        0x3d3cd68 -> :sswitch_3
        0x15f5beff -> :sswitch_2
        0x750e84e1 -> :sswitch_1
        0x77b5e577 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "assetName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            element.ge\u2026KEY_ASSET_NAME)\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final h(Ljava/lang/String;)B
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, -0x60ed74c9

    if-eq v0, v3, :cond_9

    const v3, 0x2b77bb9b

    if-eq v0, v3, :cond_8

    const v1, 0x5545f2bb

    if-eq v0, v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "landscape"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x2

    goto :goto_5

    :cond_8
    const-string v0, "portrait"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_9
    const-string v0, "unspecified"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_4
    const/4 v1, 0x0

    :cond_a
    :goto_5
    return v1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lorg/json/JSONObject;)Landroid/graphics/Point;
    .locals 3

    const-string v0, "geometry"

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->i(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/u8;->a(I)I

    move-result v0

    iput v0, v1, Landroid/graphics/Point;->x:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->a(I)I

    move-result p1

    iput p1, v1, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v2, Lcom/inmobi/media/g2;

    invoke-direct {v2, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_0
    return-object v1
.end method

.method public final i(Ljava/lang/String;)B
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "paged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "free"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v1, 0x0

    :goto_5
    return v1
.end method

.method public final i(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "assetStyleRef"

    const-string v1, "assetStyle"

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    move-object v1, p1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/inmobi/media/u8;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_3

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    :goto_3
    return-object v1
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "bold"

    const-string v2, "strike"

    const-string v3, "underline"

    const-string v4, "italic"

    const-string v5, "none"

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_4
    move-object v1, v5

    goto :goto_5

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v2

    goto :goto_5

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto :goto_5

    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v4

    :cond_9
    :goto_5
    return-object v1

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_4
        -0x3d363934 -> :sswitch_3
        -0x352aa04e -> :sswitch_2
        0x2e3a85 -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/inmobi/media/p9;",
            ">;"
        }
    .end annotation

    const-string v0, "uiEvent"

    const-string v1, "trackerType"

    const-string v2, "trackers"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/inmobi/media/r2;->a(Lorg/json/JSONArray;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_9

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trackerTypeString"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/inmobi/media/u8;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "url_ping"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const-string v7, "eventId"

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "eventTypeString"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lcom/inmobi/media/u8;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "unknown"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    const-string v9, "OMID_VIEWABILITY"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "tracker"

    if-nez v9, :cond_7

    :try_start_1
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v8, v5}, Lcom/inmobi/media/u8;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/inmobi/media/p9;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/inmobi/media/u8;->p(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    if-lt v6, v2, :cond_8

    goto :goto_2

    :cond_8
    move v5, v6

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_9
    :goto_2
    return-object v3
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x553d2421

    if-eq v0, v1, :cond_a

    const v1, -0x96c9d9e

    if-eq v0, v1, :cond_8

    const v1, 0x42376308

    if-eq v0, v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "URL_WEBVIEW_PING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const-string p1, "webview_ping"

    goto :goto_5

    :cond_8
    const-string v0, "URL_PING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    const-string p1, "url_ping"

    goto :goto_5

    :cond_a
    const-string v0, "HTML_SCRIPT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_4
    const-string p1, "unknown"

    goto :goto_5

    :cond_b
    const-string p1, "html_script"

    :goto_5
    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "assetType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            element.ge\u2026KEY_ASSET_TYPE)\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final l(Ljava/lang/String;)B
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "absolute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "reference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v1, 0x0

    :goto_5
    return v1
.end method

.method public final l(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    const-string v0, "element.getJSONArray(KEY_ASSET_VALUE).getString(0)"

    const-string v1, "assetValue"

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ICON"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "IMAGE"

    invoke-static {v2, v3, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/media/u8;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "GIF"

    invoke-static {v2, v3, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final m(Ljava/lang/String;)Lcom/inmobi/media/o8;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/u8;->k:Ljava/util/Map;

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/o8;

    :goto_2
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/inmobi/media/u8;->h:Lcom/inmobi/media/u8;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lcom/inmobi/media/u8;->k:Ljava/util/Map;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/o8;

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    return-object v1
.end method

.method public final m(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 2

    :try_start_0
    const-string v0, "assetValue"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v0, "element.getJSONArray(KEY_ASSET_VALUE)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    return-object p1
.end method

.method public final n(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "valueType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            element.ge\u2026SET_VALUE_TYPE)\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final n(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/inmobi/media/o8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/u8;->j:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final o(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const-string v0, "fallbackUrl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "json.optString(KEY_ASSET_ON_CLICK_FALLBACK_URL)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final p(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/inmobi/media/p9;",
            ">;"
        }
    .end annotation

    const-string v0, "macros"

    const-string v1, "url"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "keys"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "it"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "value"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "adVerifications"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v12, v3, 0x1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "vendor"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "verificationParams"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lcom/inmobi/media/oa;

    const-string v3, "vendorKey"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v8, "OMID_VIEWABILITY"

    move-object v3, v13

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/oa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-lt v12, v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v12

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/inmobi/media/p9;

    const-string v0, ""

    const-string v1, "OMID_VIEWABILITY"

    invoke-direct {p1, v0, v11, v1, v10}, Lcom/inmobi/media/p9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/inmobi/media/u8;->o:Lcom/inmobi/media/l5;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "u8"

    const-string v3, "TAG"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to parse OMID tracker : "

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_5
    :goto_4
    return-object v2
.end method

.method public final q(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "dataType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            element.ge\u2026SET_VALUE_TYPE)\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final r(Lorg/json/JSONObject;)Z
    .locals 1

    const-string v0, "assetOnclick"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final s(Lorg/json/JSONObject;)Lcom/inmobi/media/m9$a;
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "absolute"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "percentage"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "reference"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance p1, Lcom/inmobi/media/m9$a;

    const-string v0, "referenceId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/m9$a;-><init>(JJLjava/lang/String;Lcom/inmobi/media/u8;)V

    return-object p1
.end method
