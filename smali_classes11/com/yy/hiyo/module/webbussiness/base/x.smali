.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/b0;

.field public final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/x;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/x;->b:Lcom/yy/hiyo/module/webbussiness/base/b0;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/x;->c:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/x;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/x;->b:Lcom/yy/hiyo/module/webbussiness/base/b0;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/x;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/base/b0;->a(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
