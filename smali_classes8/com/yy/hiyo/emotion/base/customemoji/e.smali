.class public final synthetic Lcom/yy/hiyo/emotion/base/customemoji/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

.field public final synthetic b:Lnet/ihago/im/srv/emoji/FavorItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;Lnet/ihago/im/srv/emoji/FavorItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/e;->a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/customemoji/e;->b:Lnet/ihago/im/srv/emoji/FavorItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/e;->a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/e;->b:Lnet/ihago/im/srv/emoji/FavorItem;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$a;->q(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;Lnet/ihago/im/srv/emoji/FavorItem;Landroid/view/View;)V

    return-void
.end method
