.class public final synthetic Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

.field public final synthetic c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/a;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/a;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/a;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/a;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->b(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    return-void
.end method
