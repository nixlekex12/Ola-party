.class Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->u(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->f0(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/q;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/q;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->u(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/q;->Cm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->v(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/weight/bubble/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->v(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/weight/bubble/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->w(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->w(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->hide()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;->d()V

    :cond_2
    return-void
.end method
