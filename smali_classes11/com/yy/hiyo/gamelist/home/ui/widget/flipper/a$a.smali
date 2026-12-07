.class Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/CharSequence;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;->b(Ljava/lang/CharSequence;II)V

    return-void
.end method

.method b(Ljava/lang/CharSequence;II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;->a:Landroid/widget/TextView;

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
