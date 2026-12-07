.class public final Lcom/yy/hiyo/component/publicscreen/holder/c8;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Lcom/yy/hiyo/component/publicscreen/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/databinding/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/component/publicscreen/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x3ed

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;ZI)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c8;->r:Lcom/yy/hiyo/component/publicscreen/databinding/a;

    iget-object v0, p1, Lcom/yy/hiyo/component/publicscreen/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c8;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lcom/yy/hiyo/component/publicscreen/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.contentTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c8;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.btn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c8;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/c8;Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/c8;->g0(Lcom/yy/hiyo/component/publicscreen/holder/c8;Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;Landroid/view/View;)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/component/publicscreen/holder/c8;Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/a;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c8;->f0(Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;)V

    return-void
.end method

.method public f0(Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c8;->r:Lcom/yy/hiyo/component/publicscreen/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/b8;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/b8;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/c8;Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c8;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c8;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c8;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/UpdateProfileMsg;->getBtnText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
