.class Lcom/yy/hiyo/channel/service/data/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$l;


# instance fields
.field private a:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/m;->a:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/m;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/m;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/m;->a:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/b0;->a(Lcom/yy/hiyo/channel/base/service/y$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/m;->a:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/m;->a:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/b0;->b(Lcom/yy/hiyo/channel/base/service/y$l;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/m;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
