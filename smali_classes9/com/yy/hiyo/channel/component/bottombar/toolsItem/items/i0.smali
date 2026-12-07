.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/push/pushhiido/a;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/i0;->a:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/i0;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/j0;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/i0;->a:Lcom/yy/appbase/push/pushhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/i0;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/j0;

    check-cast p1, Lcom/yy/hiyo/channel/component/robot/bean/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/j0;->s(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/j0;Lcom/yy/hiyo/channel/component/robot/bean/a;)V

    return-void
.end method
