.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$a;,
        Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final j:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->j:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/b0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/b0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/b0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/b0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->y3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/b0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/b0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/b0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/b0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->y3()V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->D3()V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;->s(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->m(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->w3()V

    return-void
.end method

.method private final D3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->h:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;->a(Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V

    :cond_0
    return-void
.end method

.method private final H3()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->g:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->g:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->l(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->g:Z

    if-eqz v1, :cond_1

    const v1, 0x7f080b3b

    goto :goto_1

    :cond_1
    const v1, 0x7f080b3c

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    sget-object v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->g:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->b(Z)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->z3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->B3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->C3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->w3()V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;)Lcom/yy/hiyo/channel/databinding/b0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    return-object p0
.end method

.method private final w3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->h()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final y3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/a;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/b;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/c;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "0/150"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$d;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/b0;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->j:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;

    new-instance v2, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$c;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;->setTimeSettingListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->H3()V

    return-void
.end method


# virtual methods
.method public final J3(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/e0;Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V
    .locals 12
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/e0;",
            "Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;",
            ")V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "binding.mIvEmptyRoom"

    const-string v1, "binding.mRvRoomList"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b0;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b0;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    if-nez p1, :cond_7

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/g0;->y6()Lcom/yy/hiyo/channel/base/bean/z;

    move-result-object p1

    new-instance v1, Lnet/ihago/money/api/familyparty/FamilyInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, p2

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, p2

    :goto_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->h()Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-direct {v1, v0, v2, p2}, Lnet/ihago/money/api/familyparty/FamilyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v11, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;-><init>(Lnet/ihago/money/api/familyparty/FamilyInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->i(Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final getMConfigureInfo()Lcom/yy/hiyo/channel/component/familyparty/panel/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    return-object v0
.end method

.method public final getMConfigureListener()Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->h:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->j:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;->K()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;->s(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/adapter/RoomListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->d:Lcom/yy/hiyo/channel/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080b3c

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public final setMConfigureInfo(Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familyparty/panel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->i:Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    return-void
.end method

.method public final setMConfigureListener(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->h:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;

    return-void
.end method
