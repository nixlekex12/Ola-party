.class public final synthetic Lcom/yy/hiyo/channel/component/topbar/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/j;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/j;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->lf(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method
