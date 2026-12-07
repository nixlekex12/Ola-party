.class public final Lcom/yy/report/controller/BannedService$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/BannedService;->q0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->x1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {v0}, Lcom/yy/report/hiido/a;->q()V

    return-void
.end method

.method public cancel()V
    .locals 1

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {v0}, Lcom/yy/report/hiido/a;->p()V

    return-void
.end method
