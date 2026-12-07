.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/e;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/e;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/e;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/e;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;Landroid/view/View;)V

    return-void
.end method
