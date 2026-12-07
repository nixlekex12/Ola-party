.class public Lcom/yy/hiyo/component/publicscreen/holder/a4;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private r:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

.field private s:Lcom/yy/hiyo/component/publicscreen/helper/c;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const v0, 0x7f0928ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a4;->r:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/a4$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/a4$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/helper/c;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a4;->r:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/component/publicscreen/helper/c;-><init>(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a4;->s:Lcom/yy/hiyo/component/publicscreen/helper/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/a4;->e0(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;I)V

    return-void
.end method

.method public e0(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, "msg"

    invoke-virtual {p2, v0, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a4;->s:Lcom/yy/hiyo/component/publicscreen/helper/c;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/component/publicscreen/helper/c;->a(Lcom/yy/hiyo/component/publicscreen/theme/c;Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V

    return-void
.end method
