.class Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Mc(Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$f;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$f;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$f;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$f;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method
