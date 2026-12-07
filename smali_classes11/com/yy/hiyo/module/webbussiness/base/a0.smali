.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/b0;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic d:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/b0;Ljava/util/ArrayList;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/a0;->a:Lcom/yy/hiyo/module/webbussiness/base/b0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/a0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/a0;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/base/a0;->d:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/a0;->a:Lcom/yy/hiyo/module/webbussiness/base/b0;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/a0;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/a0;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/a0;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->d(Lcom/yy/hiyo/module/webbussiness/base/b0;Ljava/util/ArrayList;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
