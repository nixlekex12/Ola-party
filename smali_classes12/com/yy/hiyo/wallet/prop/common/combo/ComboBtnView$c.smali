.class Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$c;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$c;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->wc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$c;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->xc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
