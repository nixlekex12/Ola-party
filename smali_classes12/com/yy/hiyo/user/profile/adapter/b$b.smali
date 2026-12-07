.class Lcom/yy/hiyo/user/profile/adapter/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field public c:Lcom/yy/weight/image/RoundConerImageView;

.field final synthetic d:Lcom/yy/hiyo/user/profile/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/adapter/b;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/b$b;->d:Lcom/yy/hiyo/user/profile/adapter/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f092125

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/b$b;->c:Lcom/yy/weight/image/RoundConerImageView;

    const p1, 0x7f09204c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/b$b;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-void
.end method
