.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog$a;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;Lcom/yy/base/memoryrecycle/views/YYScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog$a;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;

    invoke-direct {p0, p2}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog$a;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyPushInputDialog;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method
