.class Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow$a;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsGameWindow"

    const-string v2, "releaseFreeProcess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/engine/d;->a:Lcom/yy/hiyo/game/framework/engine/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/d;->g()V

    return-void
.end method
