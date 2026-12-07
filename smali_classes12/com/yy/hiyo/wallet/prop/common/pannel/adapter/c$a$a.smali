.class Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->i:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->t(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->i:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->t(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;->L(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    :cond_0
    return-void
.end method
