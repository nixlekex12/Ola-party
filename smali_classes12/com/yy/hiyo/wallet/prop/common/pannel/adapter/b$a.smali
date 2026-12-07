.class Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->P(Ljava/util/List;Z)V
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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->r(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->x(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->y(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->z(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->A(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->B(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V

    return-void
.end method
