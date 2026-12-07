.class public final Lcom/yy/hiyo/share/panel/service/m$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/m;->l(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/panel/service/m;

.field final synthetic b:Lcom/yy/hiyo/share/panel/SharePanelPageId;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/share/panel/service/m;Lcom/yy/hiyo/share/panel/SharePanelPageId;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m$h;->a:Lcom/yy/hiyo/share/panel/service/m;

    iput-object p2, p0, Lcom/yy/hiyo/share/panel/service/m$h;->b:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$h;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/service/m$h;->b:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->setPanelCurrentPageId(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$h;->a:Lcom/yy/hiyo/share/panel/service/m;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/panel/service/m;->I(Lcom/yy/hiyo/share/panel/service/m;Z)V

    return-void
.end method
