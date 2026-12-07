.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->T3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public makeView()Landroid/view/View;
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->s3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object v0
.end method
