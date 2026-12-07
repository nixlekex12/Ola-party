.class public final Lcom/hago/android/discover/modules/banner/b$a;
.super Lcom/yy/appbase/ui/widget/banner/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/banner/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/hago/android/discover/modules/banner/b;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/banner/b;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/banner/b$a;->e:Lcom/hago/android/discover/modules/banner/b;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/e;-><init>()V

    return-void
.end method


# virtual methods
.method public g(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hago/android/discover/modules/banner/b$a;->e:Lcom/hago/android/discover/modules/banner/b;

    invoke-static {p2, p1}, Lcom/hago/android/discover/modules/banner/b;->gc(Lcom/hago/android/discover/modules/banner/b;I)V

    return-void
.end method
