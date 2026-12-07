.class public final Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->setData(Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$c;->a:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$c;->a:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->r3(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;Lcom/opensource/svgaplayer/z;)V

    :cond_0
    return-void
.end method
