.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->ym(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Long;

.field final synthetic g:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->g:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->c:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    iput-object p6, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->d:Ljava/lang/Object;

    iput-object p7, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->f:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->g:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->b:J

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->c:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->d:Ljava/lang/Object;

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;->f:Ljava/lang/Long;

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->St(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CocosProxyController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
