.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:I

.field private final c:Z

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->f:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->b:I

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->c:Z

    const p2, 0x7f0925c7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.tittle)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/channel/base/bean/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->s(Lcom/yy/hiyo/channel/base/bean/f;)V

    return-void
.end method
