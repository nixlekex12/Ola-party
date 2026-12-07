.class public final synthetic Lcom/yy/im/recharge/paylevel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/im/recharge/paylevel/e;

.field public final synthetic b:Landroid/text/SpannableStringBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/recharge/paylevel/e;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/paylevel/c;->a:Lcom/yy/im/recharge/paylevel/e;

    iput-object p2, p0, Lcom/yy/im/recharge/paylevel/c;->b:Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/recharge/paylevel/c;->a:Lcom/yy/im/recharge/paylevel/e;

    iget-object v1, p0, Lcom/yy/im/recharge/paylevel/c;->b:Landroid/text/SpannableStringBuilder;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1, p1}, Lcom/yy/im/recharge/paylevel/e;->r(Lcom/yy/im/recharge/paylevel/e;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V

    return-void
.end method
