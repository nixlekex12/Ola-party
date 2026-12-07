.class public final synthetic Lcom/yy/hiyo/emotion/base/customemoji/edit/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;

.field public final synthetic b:Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

.field public final synthetic c:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/i;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/i;->b:Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

    iput-object p3, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/i;->c:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/i;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/i;->b:Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/i;->c:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->r(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V

    return-void
.end method
