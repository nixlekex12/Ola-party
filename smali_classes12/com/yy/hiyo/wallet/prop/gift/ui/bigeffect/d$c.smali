.class Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->J(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;->a:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;->d(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/base/callback/a;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "big_effect"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->nB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->x(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->w(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->u()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;->a:Lcom/yy/base/callback/a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/e;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;Lcom/yy/base/callback/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
