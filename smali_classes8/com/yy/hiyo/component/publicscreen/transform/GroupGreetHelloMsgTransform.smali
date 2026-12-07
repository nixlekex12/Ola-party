.class public final Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform;->a:Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private final g(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;)V
    .locals 8

    const-string p1, ""

    const-string v0, "GroupGreetHelloMsgTransform"

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-string v5, "hide sys msg content:%s"

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v4, v6, v2

    invoke-static {v0, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "member_uid"

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p2, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->memberUid:J

    const-string v5, "nick"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p2, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->nickName:Ljava/lang/String;

    const-string v5, "content"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p2, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->content:Ljava/lang/String;

    const-string v5, "title"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p2, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->title:Ljava/lang/String;

    const-string v5, "label_ids"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "labelIds = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v5, Lcom/yy/hiyo/user/base/a;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/user/base/a;

    const-string v6, "labelIds"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform$transformContent$1;

    invoke-direct {v6, p2}, Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform$transformContent$1;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;)V

    invoke-interface {v5, v4, v6}, Lcom/yy/hiyo/user/base/a;->gA(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "parse hide msg exception!!!content"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/transform/GroupGreetHelloMsgTransform;->g(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;)V

    return-object v0
.end method
