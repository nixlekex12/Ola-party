.class Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;ILcom/yy/hiyo/wallet/prop/common/pannel/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result p1

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_2

    const/16 p1, 0x10

    invoke-static {p1}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->e0(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/q;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/q;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/q;->Cm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;->d()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->D(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->D(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    :goto_0
    return-void
.end method
