.class public Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;

.field private b:Lcom/yy/hiyo/channel/base/l$b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;->a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;->b:Lcom/yy/hiyo/channel/base/l$b;

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;)Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;->a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;

    return-object p0
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;->b:Lcom/yy/hiyo/channel/base/l$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->Wu(Lcom/yy/hiyo/channel/base/l$b;)V

    :cond_0
    return-void
.end method
