.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/flash/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->s(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method
