.class final Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/plugins/pickme/bean/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->b:Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "vb.cpUserTotalValue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;

    move-result-object p2

    const-string p3, "inflate(\n        LayoutI\u2026ext), parent, false\n    )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->b:Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->t(Lcom/yy/hiyo/channel/plugins/pickme/bean/a;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/plugins/pickme/bean/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;->d()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;Lcom/yy/hiyo/channel/plugins/pickme/bean/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;->a()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$2;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$2;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;Lcom/yy/hiyo/channel/plugins/pickme/bean/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->b:Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
