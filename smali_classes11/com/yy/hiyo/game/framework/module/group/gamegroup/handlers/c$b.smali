.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->a(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$b;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$b;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    return-void
.end method
