.class public final synthetic Lcom/yy/appbase/service/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/callback/a;

.field public final synthetic b:Lcom/yy/appbase/service/ServiceManagerProxy$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/callback/a;Lcom/yy/appbase/service/ServiceManagerProxy$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/service/m0;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/appbase/service/m0;->b:Lcom/yy/appbase/service/ServiceManagerProxy$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/service/m0;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/appbase/service/m0;->b:Lcom/yy/appbase/service/ServiceManagerProxy$a;

    invoke-static {v0, v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->a(Lcom/yy/base/callback/a;Lcom/yy/appbase/service/ServiceManagerProxy$a;)V

    return-void
.end method
