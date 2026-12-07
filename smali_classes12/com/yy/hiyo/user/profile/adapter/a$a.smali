.class public Lcom/yy/hiyo/user/profile/adapter/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic d:Lcom/yy/hiyo/user/profile/adapter/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/adapter/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/a$a;->d:Lcom/yy/hiyo/user/profile/adapter/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f090ba3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090b91

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/a$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/user/profile/adapter/a$a;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/adapter/a$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/user/profile/adapter/a$a;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/adapter/a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method
