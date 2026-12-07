.class public final Lcom/yy/hiyo/share/panel/service/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/m;->b()V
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

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m$c;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$c;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/m;->D(Lcom/yy/hiyo/share/panel/service/m;)Lcom/yy/hiyo/share/base/c;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/yy/hiyo/share/panel/service/m$d;->a:Lcom/yy/hiyo/share/panel/service/m$d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/a;

    iget-object v3, p0, Lcom/yy/hiyo/share/panel/service/m$c;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v4

    invoke-static {v3, v4}, Lcom/yy/hiyo/share/panel/service/m;->F(Lcom/yy/hiyo/share/panel/service/m;I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$c;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->getPanelSharePlatformList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_3
    return-void
.end method
