.class public final Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private root:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tvContent:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->Companion:Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const p2, 0x7f0928f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.YYTextView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->tvContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09208e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->root:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->tvContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/im/module/room/holder/t1;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/t1;-><init>(Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/im/model/a;

    iget-object p0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->_init_$lambda$0(Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->root:Landroid/view/View;

    return-object v0
.end method

.method public final getTvContent()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->tvContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getTvTime()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 3
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->tvContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/im/g;->a:Lcom/yy/hiyo/im/g;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v2, "data.message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/g;->a(Lcom/yy/appbase/data/ImMessageDBBean;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public final setRoot(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->root:Landroid/view/View;

    return-void
.end method

.method public final setTvContent(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->tvContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final setTvTime(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
