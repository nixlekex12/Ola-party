.class public final synthetic Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->s(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
