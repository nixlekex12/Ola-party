.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/databinding/l1;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/l1;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;->a:Lcom/yy/hiyo/channel/databinding/l1;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    div-int/lit8 p1, p1, 0x6

    const/4 v2, -0x2

    invoke-direct {v1, p1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/l1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/databinding/l1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;->r(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;Landroid/view/View;)V

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method
