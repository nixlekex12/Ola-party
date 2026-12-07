.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->z3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sticker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->s3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->u3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->getInfo()Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->g(Ljava/lang/String;)V

    return-void
.end method

.method public onError(I)V
    .locals 1

    sget-object v0, Lnet/ihago/omega/api/stickies/ErrCode;->TABOO_TEXT:Lnet/ihago/omega/api/stickies/ErrCode;

    invoke-virtual {v0}, Lnet/ihago/omega/api/stickies/ErrCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111e34

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
