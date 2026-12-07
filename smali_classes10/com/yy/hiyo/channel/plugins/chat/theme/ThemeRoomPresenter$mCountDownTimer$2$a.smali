.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->pf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->F0(J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->rf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->Z1(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Lf()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->rf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->C1(J)V

    :cond_2
    :goto_0
    return-void
.end method
