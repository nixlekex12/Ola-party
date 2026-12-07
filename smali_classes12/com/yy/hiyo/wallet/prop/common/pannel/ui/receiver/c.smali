.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/c;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V

    return-void
.end method
