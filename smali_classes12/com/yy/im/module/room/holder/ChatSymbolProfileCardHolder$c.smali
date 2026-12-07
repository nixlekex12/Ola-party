.class public final Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/im/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/im/databinding/n;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/databinding/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/im/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$c;->b:Lcom/yy/im/databinding/n;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/im/databinding/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/yy/im/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/n;

    move-result-object p2

    const-string p3, "inflate(\n            Lay\u2026          false\n        )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$c;-><init>(Landroid/view/ViewGroup;Lcom/yy/im/databinding/n;)V

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$c;->b:Lcom/yy/im/databinding/n;

    iget-object v0, v0, Lcom/yy/im/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$c;->s(Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;)V

    return-void
.end method
