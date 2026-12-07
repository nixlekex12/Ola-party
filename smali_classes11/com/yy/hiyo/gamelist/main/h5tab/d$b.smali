.class public final Lcom/yy/hiyo/gamelist/main/h5tab/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/h5tab/d;->onTabShow(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/main/h5tab/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/main/h5tab/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d$b;->a:Lcom/yy/hiyo/gamelist/main/h5tab/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d$b;->a:Lcom/yy/hiyo/gamelist/main/h5tab/d;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->lc(Lcom/yy/hiyo/gamelist/main/h5tab/d;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
