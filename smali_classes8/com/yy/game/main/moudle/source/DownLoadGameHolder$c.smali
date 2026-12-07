.class public final Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->onUpdateDownState(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/event/kvo/b;

.field final synthetic b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;


# direct methods
.method public constructor <init>(Lcom/yy/base/event/kvo/b;Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->a:Lcom/yy/base/event/kvo/b;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->a:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUpdateDownState gid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v2}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->E(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " gameState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DownLoadGameHolder"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/16 v3, 0x8

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->C(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->B(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->D(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->y(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->z(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->A(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->v(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->G(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->F(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->C(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->B(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->D(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->y(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->z(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->A(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->v(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->F(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->w(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto/16 :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->E(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " download_fail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->O()Lcom/yy/game/main/moudle/source/p;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->E(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/game/main/moudle/source/p;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->C(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->B(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->D(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->y(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->z(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->A(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->v(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->F(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->w(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method
