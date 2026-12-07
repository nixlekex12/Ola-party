.class public final Lcom/yy/hiyo/component/publicscreen/helper/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tvJoin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p1, "JoinChannelStateHelper"

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->b:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->d:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->c:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->c:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->c:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method public final onJoinState(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->c:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->getState()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "onJoinState : %d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f1108e3

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1102c5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111b37

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1102a3

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/helper/d;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    :goto_3
    return-void
.end method
