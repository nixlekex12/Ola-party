.class public final Lcom/yy/hiyo/share/panel/service/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/m;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/panel/service/m;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/share/panel/service/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m$b;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$b;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->getPanelPageIdList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$b;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->getPanelPageIdList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/yy/hiyo/share/panel/SharePanelPageId;

    const/4 v3, 0x0

    sget-object v4, Lcom/yy/hiyo/share/panel/SharePanelPageId;->RECENT:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    aput-object v4, v2, v3

    sget-object v3, Lcom/yy/hiyo/share/panel/SharePanelPageId;->FRIEND:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    sget-object v5, Lcom/yy/hiyo/share/panel/SharePanelPageId;->GROUP:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    aput-object v5, v2, v1

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$b;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/service/m$b;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-static {v1}, Lcom/yy/hiyo/share/panel/service/m;->G(Lcom/yy/hiyo/share/panel/service/m;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->setPanelCurrentPageId(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    :cond_1
    return-void
.end method
