.class final Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/c;->b:Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "vb.levelItemNumTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;

    move-result-object p2

    const-string p3, "inflate(\n        LayoutI\u2026ext), parent, false\n    )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/c;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;)V

    return-void
.end method


# virtual methods
.method public s(Lnet/ihago/room/srv/makefriend/CPShowConfig;)V
    .locals 3
    .param p1    # Lnet/ihago/room/srv/makefriend/CPShowConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/c;->b:Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/srv/makefriend/CPShowConfig;->level_cp:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/c;->b:Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->b:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "vb.levelItemEffectIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/CPShowConfig;->preview_url:Ljava/lang/String;

    const/16 v1, 0x10e

    const/16 v2, 0x9e

    invoke-static {v0, p1, v1, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/makefriend/CPShowConfig;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/c;->s(Lnet/ihago/room/srv/makefriend/CPShowConfig;)V

    return-void
.end method
