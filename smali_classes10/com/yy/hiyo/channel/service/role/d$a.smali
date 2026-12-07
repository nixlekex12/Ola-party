.class Lcom/yy/hiyo/channel/service/role/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lcom/yy/hiyo/channel/service/role/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$a;->b:Lcom/yy/hiyo/channel/service/role/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$a;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->Th(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/y$b;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$a;->b:Lcom/yy/hiyo/channel/service/role/d;

    new-instance v1, Lcom/yy/hiyo/channel/service/role/d$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/role/d$a$a;-><init>(Lcom/yy/hiyo/channel/service/role/d$a;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/role/d;->Wh(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/y$b;)Lcom/yy/hiyo/channel/base/service/y$b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$a;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/d;->Th(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/y$b;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->c5(Lcom/yy/hiyo/channel/base/service/y$b;)V

    return-void
.end method
