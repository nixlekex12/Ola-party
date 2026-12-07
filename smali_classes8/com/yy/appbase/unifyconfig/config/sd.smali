.class public Lcom/yy/appbase/unifyconfig/config/sd;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/sd$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/sd;->a:Ljava/util/LinkedHashMap;

    const-string v0, "1005"

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/sd;->b:Ljava/lang/String;

    const-string v0, "{\"tags\":[{\"tagname\":\"Chat\",\"tagId\":\"1001\",\"tagcolor\":\"#2889e3\",\"tagicon\":\"https://o-id.ihago.net/ikxd/eee988faef25d710e8a31b36f3487a5f/chatroomIcon.png\",\"roomnamelist\":[\"Chat at night\",\"Talk about your first love\",\"Emotional hollow\",\"Tell your secret\",\"Travel experience\",\"Chat movie\",\"Ghost story\",\"Chat in the same city\"]},{\"tagname\":\"Games\",\"tagId\":\"1002\",\"tagcolor\":\"#f3ab2d\",\"tagicon\":\"https://o-id.ihago.net/ikxd/534bafaf4fb1333d9e627a69a97e17f6/gameIcon.png\",\"roomnamelist\":[\"Talk while playing\",\"The game is coming\",\"Who dares to challenge me?\"]},{\"tagname\":\"Make Friends\",\"tagId\":\"1003\",\"tagcolor\":\"#a955ff\",\"tagicon\":\"https://o-id.ihago.net/ikxd/1e824dd1a2eda62757d2672c9d4822d2/makeFriendIcon.png\",\"roomnamelist\":[\"Friends themed Party\",\"Let\'s introduce ourselves\",\"Nice to meet you\"]},{\"tagname\":\"Date\",\"tagId\":\"1004\",\"tagcolor\":\"#ff6196\",\"tagicon\":\"https://o-id.ihago.net/ikxd/08dc7485df6ba42659e78f9b13703e5d/dateIcon.png\",\"roomnamelist\":[\"Discover soul mate\",\"Let\'s date together\",\"Lonely soul gathering\"]}]}"

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/sd;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/sd;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/sd;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/unifyconfig/config/sd;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/sd;->a:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/appbase/unifyconfig/config/sd;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/sd;->parseItem(Lorg/json/JSONObject;)V

    return-void
.end method

.method private parseItem(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/sd;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->getTagId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "VoiceRoomTagConfigData"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "parseItem value %s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public d(Lcom/yy/appbase/unifyconfig/config/sd$b;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/sd$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/sd$a;-><init>(Lcom/yy/appbase/unifyconfig/config/sd;Lcom/yy/appbase/unifyconfig/config/sd$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/sd;->a:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_TAGS:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 6

    const-string v0, "singtagid"

    const-string v1, "tags"

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/sd;->c:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/appbase/unifyconfig/config/sd;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v5}, Lcom/yy/appbase/unifyconfig/config/sd;->parseItem(Lorg/json/JSONObject;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/sd;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "VoiceRoomTagConfigData"

    const-string v1, "parseConfig %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method
