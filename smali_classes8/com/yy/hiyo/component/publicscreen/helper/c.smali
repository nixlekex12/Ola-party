.class public Lcom/yy/hiyo/component/publicscreen/helper/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

.field private b:Lcom/yy/hiyo/component/publicscreen/theme/c;

.field private c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

.field private final d:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->d:Lcom/yy/base/event/kvo/helper/a;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/component/publicscreen/theme/c;Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->b:Lcom/yy/hiyo/component/publicscreen/theme/c;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->a:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    if-eqz p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->a:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->a:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method public onJoinState(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->a:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->b:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->getState()I

    move-result p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "JoinChannelStateHelper"

    const-string v4, "onJoinState : %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "msg_btn_join_channel"

    const v2, 0x7f1108e3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->b:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;->X1(Lcom/yy/hiyo/component/publicscreen/theme/h;)V

    goto :goto_3

    :cond_0
    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const-string v1, "msg_btn_join_refuse"

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const v0, 0x7f1102a3

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const v0, 0x7f111b37

    goto :goto_2

    :cond_3
    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const v0, 0x7f1102c5

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method
