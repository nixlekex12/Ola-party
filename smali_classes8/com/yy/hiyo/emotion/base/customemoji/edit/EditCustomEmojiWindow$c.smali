.class public final Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Yc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$c;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$c;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->getCallBacks()Lcom/yy/hiyo/emotion/base/customemoji/edit/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/m;->ul()V

    return-void
.end method
