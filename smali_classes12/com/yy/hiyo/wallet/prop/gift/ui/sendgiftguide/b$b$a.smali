.class Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/text/SpannableString;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;Landroid/text/SpannableString;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->a:Landroid/text/SpannableString;

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->b:I

    iput p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 p1, 0x41c80000    # 25.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Lcom/yy/weight/span/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->a:Landroid/text/SpannableString;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->b:I

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->c:I

    add-int/2addr v2, v1

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;->a:Landroid/text/SpannableString;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->S(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/CharSequence;)V

    :cond_0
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
