.class Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Ic(Ljava/util/List;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

.field final synthetic g:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Ljava/util/List;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-static {v3}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->mc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    invoke-static {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->pc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V

    return-void
.end method
