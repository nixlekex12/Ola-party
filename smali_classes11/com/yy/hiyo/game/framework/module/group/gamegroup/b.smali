.class public final synthetic Lcom/yy/hiyo/game/framework/module/group/gamegroup/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;

.field public final synthetic c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/b;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/b;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/b;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;->e(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;Lcom/yy/hiyo/channel/base/l;)V

    return-void
.end method
