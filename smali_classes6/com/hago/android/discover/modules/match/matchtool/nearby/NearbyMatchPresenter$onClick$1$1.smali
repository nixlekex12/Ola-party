.class final Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hago/android/discover/databinding/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$1;

    invoke-direct {v0}, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$1;-><init>()V

    sput-object v0, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$1;->INSTANCE:Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/hago/android/discover/databinding/a;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$1;->invoke(Lcom/hago/android/discover/databinding/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hago/android/discover/databinding/a;)V
    .locals 2
    .param p1    # Lcom/hago/android/discover/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/hago/android/discover/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110b1c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/hago/android/discover/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.skipBtn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
