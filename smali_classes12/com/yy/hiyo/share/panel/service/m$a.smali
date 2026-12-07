.class public final Lcom/yy/hiyo/share/panel/service/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/m;->onRecentDataChange(Lcom/yy/base/event/kvo/b;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m$a;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$a;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/m;->E(Lcom/yy/hiyo/share/panel/service/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$a;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/m;->C(Lcom/yy/hiyo/share/panel/service/m;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$a;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/m;->G(Lcom/yy/hiyo/share/panel/service/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$a;->a:Lcom/yy/hiyo/share/panel/service/m;

    sget-object v1, Lcom/yy/hiyo/share/panel/SharePanelPageId;->FRIEND:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/m;->l(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$a;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/m;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$a;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/m;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING_MORE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$a;->a:Lcom/yy/hiyo/share/panel/service/m;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/panel/service/m;->H(Lcom/yy/hiyo/share/panel/service/m;Z)V

    :cond_3
    :goto_0
    return-void
.end method
