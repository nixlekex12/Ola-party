.class public final Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->w3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/base/bean/x0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData error, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", msg="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "NoticePushSelectView"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/x0;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/channel/base/bean/x0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData success, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NoticePushSelectView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/x0;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->v3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/x0;->a()I

    move-result v2

    if-lez v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/SelectStatus;->UNSELECT:Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/channel/base/bean/SelectStatus;->DISABLE:Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const v0, 0x7f110fc1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/x0;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/x0;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "countRemainText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->u3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)Lcom/yy/hiyo/channel/databinding/y3;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/y3;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    if-ltz v1, :cond_2

    sget-object v3, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v3, "#ff4a6d"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-interface {v0, v2, v1, p1}, Lcom/yy/weight/span/IChainSpan;->i(Ljava/lang/Object;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1$onSuccess$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1$onSuccess$1;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->u3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)Lcom/yy/hiyo/channel/databinding/y3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y3;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/x0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView$initData$1;->b(Lcom/yy/hiyo/channel/base/bean/x0;)V

    return-void
.end method
