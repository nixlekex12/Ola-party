.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->NO(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ChannelViewTextController"

    const-string v1, "isRequesting == true"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->c:I

    sget v2, Lcom/yy/appbase/a$d;->q:I

    if-eq v0, v2, :cond_5

    sget v2, Lcom/yy/appbase/a$d;->o:I

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    sget v2, Lcom/yy/appbase/a$d;->v0:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->getCurrSelectStatus()Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/base/bean/SelectStatus;->SELETED:Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    if-ne p1, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->W2(Z)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->L2()V

    :goto_2
    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/callback/d$a;->c(Lcom/yy/appbase/callback/d;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f111805

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    new-instance v6, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    sget v0, Lcom/yy/framework/core/d;->CLOSE_WINDOW_TEXT_EDIT:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    :goto_0
    return-void
.end method

.method public d(Landroid/widget/FrameLayout;)V
    .locals 3
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->c:I

    sget v1, Lcom/yy/appbase/a$d;->p:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->w3(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$c;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
