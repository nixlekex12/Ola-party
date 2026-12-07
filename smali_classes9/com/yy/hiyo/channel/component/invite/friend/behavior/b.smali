.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/behavior/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/invite/callback/b;

.field public final synthetic c:Lcom/yy/appbase/invite/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/b;->a:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/b;->b:Lcom/yy/hiyo/channel/component/invite/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/b;->c:Lcom/yy/appbase/invite/a;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/b;->a:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/b;->b:Lcom/yy/hiyo/channel/component/invite/callback/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/b;->c:Lcom/yy/appbase/invite/a;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->n(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;Ljava/lang/String;)V

    return-void
.end method
