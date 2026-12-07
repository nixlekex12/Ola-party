.class Lcom/yy/hiyo/module/handlefileIntent/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/handlefileIntent/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/weight/image/CircleImageView;

.field final synthetic d:Lcom/yy/hiyo/module/handlefileIntent/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/a$a;->d:Lcom/yy/hiyo/module/handlefileIntent/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f092a16

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090fce

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/a$a;->c:Lcom/yy/weight/image/CircleImageView;

    return-void
.end method


# virtual methods
.method s(Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/handlefileIntent/o;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/a$a;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/handlefileIntent/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/module/handlefileIntent/a$a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/a$a$a;-><init>(Lcom/yy/hiyo/module/handlefileIntent/a$a;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
