.class public final synthetic Lcom/yy/hiyo/screenlive/base/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/h;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    return-void
.end method


# virtual methods
.method public final onSeatUpdate(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/h;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-static {v0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Ljava/util/List;)V

    return-void
.end method
