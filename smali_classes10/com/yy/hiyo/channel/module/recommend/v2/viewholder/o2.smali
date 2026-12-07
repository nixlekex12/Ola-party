.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2;
.super Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final m:Lcom/yy/hiyo/channel/module/recommend/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2;->n:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2;->m:Lcom/yy/hiyo/channel/module/recommend/databinding/j;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2;->z(Lcom/yy/appbase/recommend/bean/g;)V

    return-void
.end method

.method public z(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g0;->z(Lcom/yy/appbase/recommend/bean/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2;->m:Lcom/yy/hiyo/channel/module/recommend/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const v0, 0x7f080c98

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2;->m:Lcom/yy/hiyo/channel/module/recommend/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/j;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2;->m:Lcom/yy/hiyo/channel/module/recommend/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/appbase/util/e;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o2;->m:Lcom/yy/hiyo/channel/module/recommend/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method
