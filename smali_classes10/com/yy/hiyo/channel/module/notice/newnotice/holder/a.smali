.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$a;,
        Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a;->f:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/j0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/databinding/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/j0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a;->d:Lcom/yy/hiyo/channel/databinding/j0;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a;->w(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a;->d:Lcom/yy/hiyo/channel/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a$b;->b()Z

    move-result p1

    const-string v0, "binding.topSpace"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a;->d:Lcom/yy/hiyo/channel/databinding/j0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/a;->d:Lcom/yy/hiyo/channel/databinding/j0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
