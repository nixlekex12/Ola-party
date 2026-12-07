.class public final Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ei(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$k;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BottomPresenter"

    const-string p3, "updateBanState getMyParentRole failed"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x5

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$k;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->If(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$k;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bi(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$k;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, -0x1

    const v0, 0x7f111723

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_input_hint)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->q1(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
