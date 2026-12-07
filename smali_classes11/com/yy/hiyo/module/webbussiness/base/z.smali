.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/unifyconfig/config/h9;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/yy/hiyo/module/webbussiness/base/b0;

.field public final synthetic f:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic g:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->a:Lcom/yy/appbase/unifyconfig/config/h9;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->d:Lcom/yy/hiyo/module/webbussiness/base/b0;

    iput-object p5, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p6, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->g:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->a:Lcom/yy/appbase/unifyconfig/config/h9;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->d:Lcom/yy/hiyo/module/webbussiness/base/b0;

    iget-object v4, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, p0, Lcom/yy/hiyo/module/webbussiness/base/z;->g:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/module/webbussiness/base/b0;->c(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
