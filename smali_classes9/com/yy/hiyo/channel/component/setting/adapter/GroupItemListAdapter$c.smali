.class public final Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$c;
.super Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j<",
        "Lcom/yy/hiyo/channel/component/setting/data/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j;-><init>(Landroid/view/View;)V

    const v0, 0x7f09067e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.content_tv)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic s(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/f;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$c;->t(Lcom/yy/hiyo/channel/component/setting/data/f;I)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/component/setting/data/f;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dataItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
