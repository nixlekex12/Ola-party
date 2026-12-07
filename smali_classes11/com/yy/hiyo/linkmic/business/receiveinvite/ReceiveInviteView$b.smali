.class public final Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Fc(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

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
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$b;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$b;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$b;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11180b

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$b;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$b;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->wc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
