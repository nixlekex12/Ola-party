.class public final Lcom/yy/im/module/room/refactor/ImClickEventHandler$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/n0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/ImClickEventHandler;->P0(Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$k;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$k;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/im/chatim/IMContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->M()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->p1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    return-void
.end method
