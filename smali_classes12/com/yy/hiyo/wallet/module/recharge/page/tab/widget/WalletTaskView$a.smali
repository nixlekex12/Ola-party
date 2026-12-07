.class public final Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->u3(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;

.field final synthetic b:Landroid/text/SpannableStringBuilder;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;Landroid/text/SpannableStringBuilder;IILcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;",
            "Landroid/text/SpannableStringBuilder;",
            "II",
            "Lcom/yy/base/callback/a<",
            "Landroid/text/SpannableStringBuilder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->b:Landroid/text/SpannableStringBuilder;

    iput p3, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->c:I

    iput p4, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->e:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 8
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->b:Landroid/text/SpannableStringBuilder;

    iget v4, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->c:I

    iget v5, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->d:I

    iget-object v7, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->e:Lcom/yy/base/callback/a;

    const/4 v2, 0x0

    const v6, 0x7f0810c4

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->t3(Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->b:Landroid/text/SpannableStringBuilder;

    iget v4, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->c:I

    iget v5, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->d:I

    iget-object v7, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;->e:Lcom/yy/base/callback/a;

    const v6, 0x7f0810c4

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->t3(Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V

    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
