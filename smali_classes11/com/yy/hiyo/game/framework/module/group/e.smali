.class public final synthetic Lcom/yy/hiyo/game/framework/module/group/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/group/d$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/framework/module/group/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/e;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/e;->b:Lcom/yy/hiyo/game/framework/module/group/d$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/e;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/e;->b:Lcom/yy/hiyo/game/framework/module/group/d$b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/group/d$b;->d(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/framework/module/group/d$b;)V

    return-void
.end method
