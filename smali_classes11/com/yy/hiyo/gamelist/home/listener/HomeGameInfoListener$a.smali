.class public final Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;IZLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener$a;->a:Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener$a;->a:Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->d(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener$a;->a:Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener$a;->a:Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->g()Lcom/yy/base/callback/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener$a;->a:Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->c(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V

    return-void
.end method
