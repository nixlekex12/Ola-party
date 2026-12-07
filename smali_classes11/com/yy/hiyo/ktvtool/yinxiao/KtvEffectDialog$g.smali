.class public final Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$g;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z[Ljava/lang/Number;)V
    .locals 4
    .param p2    # [Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$g;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->z(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ktvAudioEffect"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->setMEnableCompressor(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Compress "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$g;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->z(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "KtvEffectDialog"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/j;->o0([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/collections/IndexedValue;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$g;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->z(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->a()I

    move-result v3

    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aput p2, v0, v3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$g;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->z(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p2

    :goto_1
    invoke-static {p1, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->D(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V

    return-void
.end method
