.class public final synthetic Lcom/yy/hiyo/emotion/base/customemoji/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/c;->a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/c;->a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->hc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method
