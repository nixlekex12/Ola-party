.class public final Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Jc(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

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
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$c;->a:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$c;->a:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->C()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$c;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$c;->a:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->y()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$c;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
