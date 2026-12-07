.class public final synthetic Lcom/yy/hiyo/channel/creator/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/widget/e;

.field public final synthetic b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public final synthetic c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public final synthetic d:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public final synthetic f:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/c;->a:Lcom/yy/hiyo/channel/creator/widget/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/widget/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/widget/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/widget/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p5, p0, Lcom/yy/hiyo/channel/creator/widget/c;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/c;->a:Lcom/yy/hiyo/channel/creator/widget/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/widget/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/widget/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/widget/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/widget/c;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/creator/widget/e;->r(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V

    return-void
.end method
