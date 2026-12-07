.class public final synthetic Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/h;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/h;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/h;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/h;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->s(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    return-void
.end method
