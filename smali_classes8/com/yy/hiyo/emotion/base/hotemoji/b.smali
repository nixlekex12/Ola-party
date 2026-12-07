.class public final synthetic Lcom/yy/hiyo/emotion/base/hotemoji/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab;

.field public final synthetic b:Lcom/yy/hiyo/emotion/base/hotemoji/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab;Lcom/yy/hiyo/emotion/base/hotemoji/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/hotemoji/b;->a:Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/hotemoji/b;->b:Lcom/yy/hiyo/emotion/base/hotemoji/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/hotemoji/b;->a:Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/hotemoji/b;->b:Lcom/yy/hiyo/emotion/base/hotemoji/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab$a;->q(Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab;Lcom/yy/hiyo/emotion/base/hotemoji/a;Landroid/view/View;)V

    return-void
.end method
