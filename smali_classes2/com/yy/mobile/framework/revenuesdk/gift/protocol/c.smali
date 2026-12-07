.class public final Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;
.super Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final e:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->e:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seq"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->c:I

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cmd"

    const/16 v2, 0x438

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "seq"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uid"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->g()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "appId"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "usedChannel"

    const/16 v2, 0x2712

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pluginId"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sceneId"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v1, "gameId"

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    const-string v1, "expand"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonObj.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "GetClientChannelMappingRequest"

    const-string v2, "constructPSCIMessageRequest error."

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_2
    move-object v7, v0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;

    const/16 v2, 0x438

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->c:I

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;

    return-void
.end method
