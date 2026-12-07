.class public final synthetic Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

.field public final synthetic c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field public final synthetic d:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V

    return-void
.end method
