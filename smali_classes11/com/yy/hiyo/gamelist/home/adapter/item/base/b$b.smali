.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->h(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->b(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->b(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    :cond_0
    return-void
.end method
