.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    const-string v1, "FTHomePage.List FavouriteDataCenter"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "notify N_STARTUP_FINISHED GameInfoModule == null : %b"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {v1, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->h(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v3

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "startFinish exception"

    invoke-static {v1, v3, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
