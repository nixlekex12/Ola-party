.class public final synthetic Lcom/yy/hiyo/channel/component/action/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/ActionItemData;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/bean/ActionItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;Lcom/yy/hiyo/channel/base/bean/ActionItemData;Lcom/yy/hiyo/channel/base/bean/ActionItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/action/i;->a:Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/action/i;->b:Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/action/i;->c:Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/i;->a:Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/action/i;->b:Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/action/i;->c:Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;->kf(Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;Lcom/yy/hiyo/channel/base/bean/ActionItemData;Lcom/yy/hiyo/channel/base/bean/ActionItemData;Ljava/lang/Boolean;)V

    return-void
.end method
