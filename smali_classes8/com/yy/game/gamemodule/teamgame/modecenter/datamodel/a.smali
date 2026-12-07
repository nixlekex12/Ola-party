.class public Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->c(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->d(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;)V

    return-void
.end method

.method private c(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$c;-><init>(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$b;-><init>(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "empty gid"

    invoke-direct {p0, p2, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->c(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "gid"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->f0()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;

    invoke-direct {v2, p0, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;)V

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
