.class public final Lcom/hago/android/discover/modules/square/MasterSquareWindow$c;
.super Lkotlin/properties/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/square/MasterSquareWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/hago/android/discover/data/DiscoverModuleType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/b<",
        "Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic c:Lcom/hago/android/discover/modules/square/MasterSquareWindow;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V
    .locals 0

    iput-object p2, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$c;->c:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    invoke-direct {p0, p1}, Lkotlin/properties/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkotlin/reflect/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/l<",
            "*>;",
            "Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;",
            "Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    check-cast p2, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    sget-object p1, Lcom/hago/android/discover/modules/square/MasterSquareWindow$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$c;->c:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    invoke-static {p1}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Ac(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)Lcom/hago/android/discover/databinding/e0;

    move-result-object p1

    iget-object p1, p1, Lcom/hago/android/discover/databinding/e0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0810d8

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$c;->c:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    invoke-static {p1}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Ac(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)Lcom/hago/android/discover/databinding/e0;

    move-result-object p1

    iget-object p1, p1, Lcom/hago/android/discover/databinding/e0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0810d7

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method
