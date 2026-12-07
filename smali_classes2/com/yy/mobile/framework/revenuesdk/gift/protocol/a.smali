.class public final Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;
.super Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final v:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private final e:I

.field private final f:I

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:I

.field private final l:I

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:I

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:I

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:I

.field private final t:I

.field private final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->v:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JJJIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;III)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v6, p19

    move-object/from16 v7, p21

    const-string v8, "seq"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ticket"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "clientVersion"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "lastMd5Hash"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "filterPropsTypes"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "countryCode"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "expand"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;-><init>()V

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->c:Ljava/lang/String;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->d:J

    move v1, p5

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->e:I

    move v1, p6

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->f:I

    iput-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->g:Ljava/lang/String;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->h:J

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->i:J

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->j:J

    move/from16 v1, p14

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->k:I

    move/from16 v1, p15

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->l:I

    iput-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->m:Ljava/lang/String;

    iput-object v5, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->n:Ljava/lang/String;

    move/from16 v1, p18

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->o:I

    iput-object v6, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->p:Ljava/lang/String;

    move/from16 v1, p20

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->q:I

    iput-object v7, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->r:Ljava/lang/String;

    move/from16 v1, p22

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->s:I

    move/from16 v1, p23

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->t:I

    move/from16 v1, p24

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->u:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JJJIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    move-wide v11, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-wide v13, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-wide v15, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/16 v17, 0x0

    goto :goto_5

    :cond_5
    move/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    const/16 v18, 0x0

    goto :goto_6

    :cond_6
    move/from16 v18, p15

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object/from16 v19, v2

    goto :goto_7

    :cond_7
    move-object/from16 v19, p16

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object/from16 v20, v2

    goto :goto_8

    :cond_8
    move-object/from16 v20, p17

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    const/16 v21, 0x1

    goto :goto_9

    :cond_9
    move/from16 v21, p18

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v22, v2

    goto :goto_a

    :cond_a
    move-object/from16 v22, p19

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v23, 0x0

    goto :goto_b

    :cond_b
    move/from16 v23, p20

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v24, v2

    goto :goto_c

    :cond_c
    move-object/from16 v24, p21

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v25, 0x0

    goto :goto_d

    :cond_d
    move/from16 v25, p22

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v26, 0x0

    goto :goto_e

    :cond_e
    move/from16 v26, p23

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v27, 0x0

    goto :goto_f

    :cond_f
    move/from16 v27, p24

    :goto_f
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v6, p3

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v27}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JJJIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cmd"

    const/16 v2, 0x439

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "seq"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uid"

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "appId"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "usedChannel"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->f:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "clientVersion"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sid"

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->h:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ssid"

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->i:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "recvUid"

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->j:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "version"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->k:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "md5VersionOnly"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->l:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "lastMd5Hash"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "filterPropsTypes"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "compress"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->o:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "countryCode"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "liveCategoryId"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->q:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->r:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v1, "expand"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "currencyType"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->s:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "showDiyProps"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->t:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "showHot"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->u:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonObject.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "Revenue.GetPropsByAppIdRequest"

    const-string v2, "constructPSCIMessageRequest"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_1
    move-object v7, v0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;

    const/16 v2, 0x439

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->e:I

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->c:Ljava/lang/String;

    const-string v6, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->d:J

    iget-wide v5, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->e:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->e:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->f:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->f:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->h:J

    iget-wide v5, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->i:J

    iget-wide v5, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->j:J

    iget-wide v5, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->k:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->k:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->l:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->l:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->o:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->o:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->q:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->q:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->s:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->s:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->t:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->t:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->u:I

    iget p1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->u:I

    if-eq v1, p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->d:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->h:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->i:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->j:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->o:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->u:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetChannelPropsListRequest(seq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", usedChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ssid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", recvUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", md5VersionOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastMd5Hash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filterPropsTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", countryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveCategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currencyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showDiyProps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showHot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
