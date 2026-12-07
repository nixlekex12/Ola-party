.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->Ef(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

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
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$d;->b:Lkotlin/jvm/functions/Function0;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f110bcf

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$d;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->pf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
