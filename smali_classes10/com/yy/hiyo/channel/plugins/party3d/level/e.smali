.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/level/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public final synthetic d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public final synthetic f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public final synthetic g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public final synthetic h:Lcom/yy/base/memoryrecycle/views/YYView;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public final synthetic k:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public final synthetic l:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public final synthetic m:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYView;ZLcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p7, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-boolean p8, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->i:Z

    iput-object p9, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p10, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p11, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p12, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->i:Z

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v9, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v10, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v11, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v12, p1

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->c(Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYView;ZLcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
