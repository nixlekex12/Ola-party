.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$b;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$b;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "bottomSheet"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$b;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->d(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
