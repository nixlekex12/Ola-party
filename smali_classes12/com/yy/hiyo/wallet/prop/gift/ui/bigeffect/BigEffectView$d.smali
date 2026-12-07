.class Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Ic(Ljava/util/List;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/opensource/svgaplayer/SVGADynamicEntity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

.field final synthetic e:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->e:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->b:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->e:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-static {v2}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->b:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->mc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->e:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->b:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->pc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V

    return-void
.end method
