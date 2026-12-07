.class public final synthetic Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/b;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/b;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/b;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->c(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
