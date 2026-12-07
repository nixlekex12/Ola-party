.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;->a:Ljava/util/List;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LuaGameInfoController"

    const-string v2, "getUserInfoFromApp onSuccess,userInfoKSList =%s "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->a:Ljava/lang/String;

    iget-wide v3, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->b:J

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->zO(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;-><init>()V

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->avatar:Ljava/lang/String;

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->birthday:Ljava/lang/String;

    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->nick:Ljava/lang/String;

    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->city:Ljava/lang/String;

    iget v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iput v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->sex:I

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->uid:J

    invoke-static {v3}, Lcom/yy/base/utils/y1;->a(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->zodiac:I

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->locationTude:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->locationTude:Ljava/lang/String;

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    iput-wide v3, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->hideLocation:J

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    iput-wide v3, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->vid:J

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
