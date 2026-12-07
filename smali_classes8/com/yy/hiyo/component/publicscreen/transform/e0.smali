.class public final Lcom/yy/hiyo/component/publicscreen/transform/e0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    const-string v0, "KtvBbsMsgTransform"

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/e0;->a:Ljava/lang/String;

    return-void
.end method

.method private final g(Lcom/yy/hiyo/component/publicscreen/msg/KtvBbsMsg;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/transform/e0;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v5, "ktv bbs msg content:%s"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "songName"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "postId"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/component/publicscreen/msg/KtvBbsMsg;->setSongName(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/component/publicscreen/msg/KtvBbsMsg;->setPostId(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/transform/e0;->a:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "ktv bbs msg parse error!!!content:%s"

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "msgId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "msgItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/KtvBbsMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/KtvBbsMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/e0;->g(Lcom/yy/hiyo/component/publicscreen/msg/KtvBbsMsg;)V

    return-object p1
.end method
