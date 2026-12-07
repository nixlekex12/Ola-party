.class public Lcom/yy/hiyo/game/framework/net/http/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/hiyo/grace/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    const-string v1, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/game/framework/net/http/a;->a:Lcom/hiyo/grace/k0;

    return-void
.end method

.method static synthetic a(Lcom/hiyo/grace/r1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/net/http/a;->c(Lcom/hiyo/grace/r1;Ljava/lang/String;)V

    return-void
.end method

.method public static b(ILjava/lang/String;[BLjava/lang/String;IIIILcom/hiyo/gamebase/launcher/a;Ljava/lang/String;)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v0, p2

    new-instance v2, Lcom/yy/hiyo/game/framework/net/http/a$a;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/net/http/a$a;-><init>()V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v4

    move/from16 v5, p6

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/hiyo/grace/Request$a;->connectTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v4

    move/from16 v5, p4

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/hiyo/grace/Request$a;->readTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v4

    move/from16 v5, p5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/hiyo/grace/Request$a;->writeTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hiyo/grace/Request$a;->tag(Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "CocsGameHttpProxy"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v4, :cond_2

    const-string v4, ","

    move-object/from16 v10, p3

    invoke-virtual {v10, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v10, v4

    move-object v12, v7

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_3

    aget-object v13, v4, v11

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    if-ne v14, v6, :cond_0

    aget-object v14, v13, v9

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    aget-object v13, v13, v8

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v14, v13}, Lcom/hiyo/grace/Request$a;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    const-string v15, "Content-Type"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object v12, v13

    goto :goto_1

    :cond_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Invalid key value pair: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v13, v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v5, v13, v14}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    move-object v12, v7

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/yy/hiyo/game/framework/net/http/a;->a:Lcom/hiyo/grace/k0;

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    invoke-virtual {v4, v12}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v4

    :goto_2
    sget-object v7, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    array-length v10, v0

    invoke-virtual {v7, v4, v0, v9, v10}, Lcom/hiyo/grace/d$a;->d(Lcom/hiyo/grace/k0;[BII)Lcom/hiyo/grace/d;

    move-result-object v7

    :cond_5
    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_9

    if-eq v1, v6, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onHttpConnectionSend, wrong method: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v7}, Lcom/hiyo/grace/Request$a;->patch(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/hiyo/grace/Request$a;->delete()Lcom/hiyo/grace/Request$a;

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v7}, Lcom/hiyo/grace/Request$a;->put(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v7}, Lcom/hiyo/grace/Request$a;->post(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    :goto_3
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GAME_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2, v0}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v2}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/game/framework/net/http/a$b;

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p9

    move-object/from16 v4, p8

    move/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/net/http/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/hiyo/gamebase/launcher/a;I)V

    invoke-interface {v6, v7}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private static c(Lcom/hiyo/grace/r1;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "Lcom/hiyo/grace/s1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/hiyo/grace/r1;->e()I

    move-result v0

    const/16 v1, 0x194

    if-ne v0, v1, :cond_0

    const-string v0, "key_error_request_report"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hiyo/grace/r1;->k()Lcom/hiyo/grace/Request;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "game_error_request"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
