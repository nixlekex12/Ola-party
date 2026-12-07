.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->BO(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "LuaGameUtilController"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-gtz v9, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->a:Ljava/lang/String;

    aput-object v1, v0, v6

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->b:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "gameLoadDataFromLocal fail,user not login,context:%s, key:%s"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v2, v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->xO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-nez v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->a:Ljava/lang/String;

    aput-object v1, v0, v6

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->b:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "gameLoadDataFromLocal fail,db null,context:%s, key:%s, value:%s"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v2, v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->xO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-class v1, Lcom/yy/appbase/data/GameSaveDataDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->a:Ljava/lang/String;

    aput-object v1, v0, v6

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->b:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "gameLoadDataFromLocal fail,mybox null,context:%s, key:%s, value:%s"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b$a;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method
