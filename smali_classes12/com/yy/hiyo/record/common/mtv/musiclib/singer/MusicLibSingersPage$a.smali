.class Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->r3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->s3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->t3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->s3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->t3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->s3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->u3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, -0x1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->r3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method
