.class public final Lcom/yy/hiyo/share/panel/service/m$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/m;-><init>(Lcom/yy/hiyo/share/base/q$a;Lcom/yy/hiyo/share/panel/service/n;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m$i;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m$i;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/m;->C(Lcom/yy/hiyo/share/panel/service/m;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/service/m$i;->a:Lcom/yy/hiyo/share/panel/service/m;

    invoke-static {v1}, Lcom/yy/hiyo/share/panel/service/m;->B(Lcom/yy/hiyo/share/panel/service/m;)Lcom/yy/hiyo/share/panel/service/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/share/panel/service/n;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
