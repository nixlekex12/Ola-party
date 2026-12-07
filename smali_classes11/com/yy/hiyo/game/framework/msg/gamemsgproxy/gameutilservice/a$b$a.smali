.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "datas:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LuaGameUtilController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/GameSaveDataDBBean;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;

    iget-object v2, v2, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/appbase/data/GameSaveDataDBBean;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;

    iget-object v1, p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v2, p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->xO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;

    iget-object v0, p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object v2, p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->xO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
