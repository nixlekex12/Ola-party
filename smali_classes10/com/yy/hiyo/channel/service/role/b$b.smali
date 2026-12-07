.class Lcom/yy/hiyo/channel/service/role/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/b;->n(Lcom/yy/hiyo/channel/base/service/d1$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/role/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasLoaded:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/b;->c(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/data/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/b;->c(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/data/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/b;->a(Lcom/yy/hiyo/channel/service/role/b;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/service/data/l;->c(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasLoaded:Z

    new-instance v1, Lcom/yy/hiyo/channel/service/role/b$b$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/service/role/b$b$a;-><init>(Lcom/yy/hiyo/channel/service/role/b$b;Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
