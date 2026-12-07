.class public final Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;->u3(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NoSongPanelView"

    const-string v2, "onOutClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;->getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->C()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView$a;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onClick()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;->getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->y()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView$a;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NoSongPanelView"

    const-string v2, "onClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
