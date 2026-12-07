.class public final Lcom/yy/hiyo/user/profile/channel/d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/channel/d$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/user/profile/channel/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/user/profile/q0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/user/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/user/profile/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/channel/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/channel/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/channel/d;->f:Lcom/yy/hiyo/user/profile/channel/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/user/profile/q0;Lcom/yy/hiyo/user/databinding/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/user/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/d;->b:Lcom/yy/hiyo/user/profile/q0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/channel/d;->c:Lcom/yy/hiyo/user/databinding/b;

    new-instance p1, Lcom/yy/hiyo/user/profile/channel/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/channel/c;-><init>(Lcom/yy/hiyo/user/profile/channel/d;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/user/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/user/profile/channel/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/channel/d;->t(Lcom/yy/hiyo/user/profile/channel/d;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/user/profile/channel/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/channel/d;->d:Lcom/yy/hiyo/user/profile/bean/b;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/channel/d;->b:Lcom/yy/hiyo/user/profile/q0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/user/profile/q0;->a(Lcom/yy/hiyo/user/profile/bean/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final u(Lcom/yy/hiyo/user/profile/bean/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/user/profile/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/d;->d:Lcom/yy/hiyo/user/profile/bean/b;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/d;->d:Lcom/yy/hiyo/user/profile/bean/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bean/b;->b()Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/d;->d:Lcom/yy/hiyo/user/profile/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/d;->c:Lcom/yy/hiyo/user/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/b;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->c()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const v2, 0x7f080dc0

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/d;->c:Lcom/yy/hiyo/user/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->c()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/d;->c:Lcom/yy/hiyo/user/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->c()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v2, "hago.family"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/d;->c:Lcom/yy/hiyo/user/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->c()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleCount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->c()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p1

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleLimit:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/channel/d;->d:Lcom/yy/hiyo/user/profile/bean/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->b()Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method
