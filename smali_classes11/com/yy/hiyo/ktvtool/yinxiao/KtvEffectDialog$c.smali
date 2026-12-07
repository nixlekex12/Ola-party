.class public final Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->P()V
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

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$c;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$c;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-static {p1, p3}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->E(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$c;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->B(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$c;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-static {p3}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->v(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "ktvEffectList[index]"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    invoke-static {p1, p2}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->F(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$c;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->z(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "ktvAudioEffect"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->D(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$c;->a:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->C(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
