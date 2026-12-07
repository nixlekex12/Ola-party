.class Lcom/yy/hiyo/im/session/model/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/model/j0;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/j0$a;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/model/j0$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/model/j0$a$a;-><init>(Lcom/yy/hiyo/im/session/model/j0$a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Qj(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method
