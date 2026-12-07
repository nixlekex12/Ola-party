.class Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->h(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)[I

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Lcom/yy/appbase/abtest/localab/g;->i(I)I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;J)V

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;J)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->h(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)[I

    move-result-object v2

    aget v0, v2, v0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u3010\u7528\u6237\u6635\u79f0\u3011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    const/16 v6, 0x21

    invoke-virtual {v2, v1, v3, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const-string v1, "\u3010\u793c\u7269icon\u3011"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_2

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->i(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x4b

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;

    invoke-direct {v5, p0, v2, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;Landroid/text/SpannableString;II)V

    invoke-static {v3, v4, v5}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->S(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
