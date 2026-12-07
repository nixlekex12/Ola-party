.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->W(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGiftMoodView"

    const-string v2, "load bgSvgaView fail"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->S(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
