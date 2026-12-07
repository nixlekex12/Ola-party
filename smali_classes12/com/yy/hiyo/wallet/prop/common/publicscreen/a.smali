.class public Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/prop/e;

.field private b:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/appbase/degrade/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/c<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->c:Lcom/yy/appbase/degrade/c;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->a:Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->a:Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    return-object p0
.end method

.method private d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xbb8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private f()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->b:Lcom/yy/appbase/degrade/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->c:Lcom/yy/appbase/degrade/c;

    const-string v2, "gift_public_screen"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->b:Lcom/yy/appbase/degrade/b;

    return-object v0
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->a:Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->f()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->f()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->a:Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    return-void
.end method
