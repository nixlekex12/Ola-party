.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/push/pushhiido/a;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g;->a:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g;->a:Lcom/yy/appbase/push/pushhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h;->s(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h;Ljava/lang/Boolean;)V

    return-void
.end method
