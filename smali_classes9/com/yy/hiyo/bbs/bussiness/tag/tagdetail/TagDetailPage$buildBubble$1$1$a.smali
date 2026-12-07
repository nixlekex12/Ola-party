.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1;->invoke(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/bubble/g;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;


# direct methods
.method public constructor <init>(Lcom/yy/weight/bubble/g;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1$a;->a:Lcom/yy/weight/bubble/g;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1$a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1$a;->c:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1$a;->a:Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1$a;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1$a;->c:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/bubble/g;->q(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    return-void
.end method
