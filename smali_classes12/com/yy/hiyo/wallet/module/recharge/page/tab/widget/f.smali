.class public final synthetic Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/text/SpannableStringBuilder;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/f;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/f;->b:Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/f;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/f;->b:Landroid/text/SpannableStringBuilder;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->s3(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V

    return-void
.end method
