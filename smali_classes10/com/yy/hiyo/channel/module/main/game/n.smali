.class public final synthetic Lcom/yy/hiyo/channel/module/main/game/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/game/o;

.field public final synthetic b:Lcom/yy/hiyo/game/base/FilterRunnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/n;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/n;->b:Lcom/yy/hiyo/game/base/FilterRunnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/n;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/game/n;->b:Lcom/yy/hiyo/game/base/FilterRunnable;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/game/o;->a(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)V

    return-void
.end method
