.class public final synthetic Lcom/yy/game/main/moudle/recentplay/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/recentplay/c;->a:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/recentplay/c;->a:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0, p1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->e(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method
