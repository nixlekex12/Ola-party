.class public final synthetic Lcom/yy/game/main/moudle/recentplay/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/recentplay/d;->a:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/recentplay/d;->a:Lcom/yy/game/main/moudle/recentplay/RecentPlayService;

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-static {v0, p1, p2}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->c(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I

    move-result p1

    return p1
.end method
