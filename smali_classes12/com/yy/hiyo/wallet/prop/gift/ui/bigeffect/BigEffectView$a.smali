.class Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->gc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->gc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;->b()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
