.class Lcom/yy/hiyo/gamelist/home/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/f;->initOnFirstShown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f$e;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->init()V

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->q:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->p:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f$e;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/f;->access$300(Lcom/yy/hiyo/gamelist/home/f;)V

    :cond_1
    return-void
.end method
