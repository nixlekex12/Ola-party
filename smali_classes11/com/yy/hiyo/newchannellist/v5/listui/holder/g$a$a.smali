.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/g$a;->e(Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/DefaultWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/g$a$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->kk()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/g$a$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/g;->d(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
