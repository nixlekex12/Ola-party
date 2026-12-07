.class Lcom/yy/hiyo/channel/service/role/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/b;->D()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$i;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$i;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/b;->g(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/b$k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$i;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$i;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/role/b;->e(Lcom/yy/hiyo/channel/service/role/b;Z)Z

    :cond_0
    return-void
.end method
