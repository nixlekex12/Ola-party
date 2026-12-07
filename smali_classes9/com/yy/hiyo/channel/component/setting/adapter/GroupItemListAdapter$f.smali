.class public final Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;
.super Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j<",
        "Lcom/yy/hiyo/channel/component/setting/data/m;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/component/setting/callback/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/setting/callback/r;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    const p2, 0x7f0907ae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.desc_tv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090550

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.checkbox)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;->d:Landroid/widget/CheckBox;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/adapter/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/h;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;->u(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/channel/component/setting/callback/r;->K3(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/m;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;->v(Lcom/yy/hiyo/channel/component/setting/data/m;I)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/component/setting/data/m;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dataItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/m;->b()Lcom/yy/hiyo/channel/component/setting/data/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$f;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/m;->c()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
