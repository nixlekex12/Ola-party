.class public final synthetic Lcom/yy/hiyo/wallet/revenuesdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/appbase/http/BaseResponseBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/revenuesdk/g;->a:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/revenuesdk/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/revenuesdk/g;->c:Lcom/yy/appbase/http/BaseResponseBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/g;->a:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuesdk/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/revenuesdk/g;->c:Lcom/yy/appbase/http/BaseResponseBean;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->a(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V

    return-void
.end method
