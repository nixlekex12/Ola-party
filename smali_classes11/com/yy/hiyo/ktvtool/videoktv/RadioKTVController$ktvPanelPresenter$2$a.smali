.class public final Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;->invoke()Lcom/yy/hiyo/ktvtool/videoktv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->i(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->E()V

    return-void
.end method
