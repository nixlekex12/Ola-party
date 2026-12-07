.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

.field public final synthetic b:Landroid/text/SpannableStringBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/l;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/l;->b:Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/l;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/l;->b:Landroid/text/SpannableStringBuilder;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V

    return-void
.end method
