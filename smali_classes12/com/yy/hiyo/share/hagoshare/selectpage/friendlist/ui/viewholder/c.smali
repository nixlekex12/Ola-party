.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$a<",
        "Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/share/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->d:Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/share/databinding/d;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/databinding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/databinding/d;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->b:Lcom/yy/hiyo/share/databinding/d;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->c:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lcom/yy/hiyo/share/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/b;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->w(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;Landroid/view/View;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->x(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->b:Lcom/yy/hiyo/share/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/d;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v2, 0x30

    const v3, 0x7f0810ae

    invoke-static {v0, v1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->b:Lcom/yy/hiyo/share/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->b:Lcom/yy/hiyo/share/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->b()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->b()Z

    move-result v1

    const/4 v2, -0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->c()Z

    move-result p1

    if-eqz v1, :cond_1

    const v1, 0x7f081e13

    if-eqz p1, :cond_0

    const p1, 0x7f110208

    goto :goto_0

    :cond_0
    const p1, 0x7f11020a

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    const p1, 0x7f110206

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f081e14

    goto :goto_1

    :cond_2
    const p1, 0x7f11020c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "#FFC102"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f081d87

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :goto_2
    return-void
.end method
