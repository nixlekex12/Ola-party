.class public final Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b;->j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/i;

.field final synthetic b:Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/i;Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b$a;->a:Lcom/yy/hiyo/game/service/i;

    iput-object p2, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b$a;->b:Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b$a;->a:Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b$a;->b:Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    return-void
.end method
