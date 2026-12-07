.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->O3(Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLcom/yy/hiyo/dyres/inner/d;Ljava/lang/Integer;)V
    .locals 0
    .param p3    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->C3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->getVoiceView()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->B3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const p2, 0x7f08014b

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_0
    sget-object p2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const p2, 0x7f08014a

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
