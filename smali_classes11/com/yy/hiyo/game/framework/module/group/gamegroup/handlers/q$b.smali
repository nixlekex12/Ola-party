.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q;->s(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q;

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/UriUrlEnableHolder;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/UriUrlEnableHolder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/UriUrlEnableHolder;->getUri()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x1

    :goto_3
    const-string v6, "GGTAG_GroupUrlEncodeProcessor"

    if-nez v5, :cond_a

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v5, 0x1

    :goto_5
    if-nez v5, :cond_a

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    sget-object v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;

    invoke-virtual {v1, v3, v2, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/UriUrlEnableHolder;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/UriUrlEnableHolder;-><init>()V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/UriUrlEnableHolder;->setUri(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/UriUrlEnableHolder;->setEnable(Ljava/lang/Boolean;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isUseUrlEncodeUtf8 gid:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", uri:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    :goto_7
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "isUseUrlEncodeUtf8 gid is null or uri is null"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q$b;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const/4 v2, -0x1

    const-string v3, "gid is null or uri is null"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    :goto_8
    return-void
.end method
