.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/flash/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/a;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/a;->c:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/a;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/a;->c:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->u(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)V

    return-void
.end method
