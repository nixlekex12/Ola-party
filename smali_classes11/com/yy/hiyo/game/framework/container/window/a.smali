.class public final synthetic Lcom/yy/hiyo/game/framework/container/window/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

.field public final synthetic b:Lcom/yy/hiyo/game/service/bean/j;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/service/bean/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/window/a;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/container/window/a;->b:Lcom/yy/hiyo/game/service/bean/j;

    iput-boolean p3, p0, Lcom/yy/hiyo/game/framework/container/window/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/a;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/window/a;->b:Lcom/yy/hiyo/game/service/bean/j;

    iget-boolean v2, p0, Lcom/yy/hiyo/game/framework/container/window/a;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->uc(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/service/bean/j;Z)V

    return-void
.end method
