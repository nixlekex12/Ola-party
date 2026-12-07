.class Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->Ic(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$g;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView$g;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->jc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)Lcom/yy/hiyo/wallet/prop/common/combo/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/c;->onClick()V

    return-void
.end method
