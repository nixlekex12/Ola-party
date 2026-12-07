.class public Lcom/yy/hiyo/channel/component/familygroup/views/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:J

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;J)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->d:J

    return-void
.end method


# virtual methods
.method protected final a()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->e:Landroid/view/View;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00e5

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->b:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f091040

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f0928f4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/p;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->d:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_4

    const v2, 0x7f1106e0

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const-wide/16 v7, 0x63

    cmp-long v9, v4, v7

    if-gtz v9, :cond_3

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v4, "99+"

    :goto_2
    aput-object v4, v6, v3

    invoke-static {v2, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    :cond_6
    const v2, 0x7f0809ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->e:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/p;->e:Landroid/view/View;

    return-object v0
.end method

.method protected c()V
    .locals 0

    return-void
.end method
