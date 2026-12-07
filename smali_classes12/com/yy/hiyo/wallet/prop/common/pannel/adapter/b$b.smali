.class Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->o(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$b;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$b;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$b;->b:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->A(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V

    return-void
.end method
