.class Lcom/yy/im/ui/widget/EmojiEmotionsView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/EmojiEmotionsView;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/ui/widget/EmojiEmotionsView;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/EmojiEmotionsView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$b;->a:Lcom/yy/im/ui/widget/EmojiEmotionsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$b;->a:Lcom/yy/im/ui/widget/EmojiEmotionsView;

    iget-object v0, v0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->i:Lcom/yy/im/module/room/adapter/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/adapter/b;->e(I)V

    :cond_0
    return-void
.end method
