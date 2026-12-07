.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mvp/base/h;

.field public final synthetic b:Lcom/yy/appbase/push/pushhiido/a;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/f0;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/f0;->b:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/f0;->c:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g0;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/f0;->a:Lcom/yy/hiyo/mvp/base/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/f0;->b:Lcom/yy/appbase/push/pushhiido/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/f0;->c:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g0;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g0;->s(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g0;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
