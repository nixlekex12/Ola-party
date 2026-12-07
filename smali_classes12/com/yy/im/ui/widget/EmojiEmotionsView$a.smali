.class Lcom/yy/im/ui/widget/EmojiEmotionsView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/adapter/b$b;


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

    iput-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$a;->a:Lcom/yy/im/ui/widget/EmojiEmotionsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/module/room/data/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView$a;->a:Lcom/yy/im/ui/widget/EmojiEmotionsView;

    iget-object v0, v0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->g:Lcom/yy/im/ui/widget/EmojiEmotionsView$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/ui/widget/EmojiEmotionsView$d;->e1(Lcom/yy/im/module/room/data/a;)V

    :cond_0
    return-void
.end method
