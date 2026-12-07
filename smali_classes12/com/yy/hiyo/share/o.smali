.class public final synthetic Lcom/yy/hiyo/share/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/panel/service/SharePanelService;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/share/panel/service/SharePanelService;-><init>(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)V

    return-object v0
.end method
