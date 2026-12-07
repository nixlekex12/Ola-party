.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiyGiftInputView"

    const-string v1, "setBgUrl error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->t3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->e(Lcom/opensource/svgaplayer/z;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->v3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiyGiftInputView"

    const-string v1, "setBgUrl load svga error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
