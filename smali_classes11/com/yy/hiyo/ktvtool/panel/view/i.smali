.class public final synthetic Lcom/yy/hiyo/ktvtool/panel/view/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

.field public final synthetic b:Lcom/yy/hiyo/ktvtool/audioeffect/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;Lcom/yy/hiyo/ktvtool/audioeffect/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/i;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/i;->b:Lcom/yy/hiyo/ktvtool/audioeffect/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/i;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/i;->b:Lcom/yy/hiyo/ktvtool/audioeffect/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$d;->q(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;Lcom/yy/hiyo/ktvtool/audioeffect/a;Landroid/view/View;)V

    return-void
.end method
