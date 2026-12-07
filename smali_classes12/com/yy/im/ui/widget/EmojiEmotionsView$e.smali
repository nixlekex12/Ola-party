.class public Lcom/yy/im/ui/widget/EmojiEmotionsView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/ui/widget/EmojiEmotionsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/emoji/a;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/app/Activity;

.field final synthetic c:Lcom/yy/im/ui/widget/EmojiEmotionsView;


# direct methods
.method public constructor <init>(Lcom/yy/im/ui/widget/EmojiEmotionsView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/emoji/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;->c:Lcom/yy/im/ui/widget/EmojiEmotionsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/im/ui/widget/EmojiEmotionsView;->d:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;->c:Lcom/yy/im/ui/widget/EmojiEmotionsView;

    iget-object p1, p1, Lcom/yy/im/ui/widget/EmojiEmotionsView;->d:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/emoji/a;->b()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;->b:Landroid/app/Activity;

    new-instance p2, Lcom/yy/base/keyevent/OwnKeyEvent;

    const/4 p3, 0x0

    const/16 p4, 0x43

    invoke-direct {p2, p3, p4, p3}, Lcom/yy/base/keyevent/OwnKeyEvent;-><init>(IIZ)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    iget-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;->b:Landroid/app/Activity;

    new-instance p2, Lcom/yy/base/keyevent/OwnKeyEvent;

    const/4 p5, 0x1

    invoke-direct {p2, p5, p4, p3}, Lcom/yy/base/keyevent/OwnKeyEvent;-><init>(IIZ)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;->c:Lcom/yy/im/ui/widget/EmojiEmotionsView;

    iget-object p2, p2, Lcom/yy/im/ui/widget/EmojiEmotionsView;->d:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    iget-object p3, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;->c:Lcom/yy/im/ui/widget/EmojiEmotionsView;

    iget-object p3, p3, Lcom/yy/im/ui/widget/EmojiEmotionsView;->d:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p3

    sget-object p4, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/emoji/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getNewEmojiImage(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    if-ltz p2, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lt p2, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p3, p2, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {p3, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :goto_1
    return-void
.end method
