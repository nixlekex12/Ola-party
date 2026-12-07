.class public final Lcom/yy/hiyo/channel/plugins/radio/end/f$d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/end/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lnet/ihago/room/api/rrec/RoomTabItem;",
        "Lcom/yy/hiyo/channel/plugins/radio/end/f$c;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:I

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/end/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/channel/plugins/radio/end/a;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/end/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->b:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->c:Lcom/yy/hiyo/channel/plugins/radio/end/a;

    return-void
.end method

.method public static synthetic q(Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/hiyo/channel/plugins/radio/end/f$d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->s(Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/hiyo/channel/plugins/radio/end/f$d;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/hiyo/channel/plugins/radio/end/f$d;Landroid/view/View;)V
    .locals 0

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->c:Lcom/yy/hiyo/channel/plugins/radio/end/a;

    iget-object p0, p0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string p2, "item.id"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/end/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;

    check-cast p2, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->r(Lcom/yy/hiyo/channel/plugins/radio/end/f$c;Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/end/f$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;

    check-cast p2, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->r(Lcom/yy/hiyo/channel/plugins/radio/end/f$c;Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/end/f$c;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/channel/plugins/radio/end/f$c;Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/end/f$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->s()Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->s()Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/end/g;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/end/g;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/hiyo/channel/plugins/radio/end/f$d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/end/f$c;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->b:I

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/databinding/d;)V

    return-object p2
.end method
