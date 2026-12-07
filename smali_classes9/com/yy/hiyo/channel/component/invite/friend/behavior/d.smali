.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

.field public final synthetic b:Lcom/yy/appbase/invite/a;

.field public final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->a:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->b:Lcom/yy/appbase/invite/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->a:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->b:Lcom/yy/appbase/invite/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->o(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
