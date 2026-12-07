.class final Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$2;

    invoke-direct {v0}, Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$2;-><init>()V

    sput-object v0, Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$2;->INSTANCE:Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$2;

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

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->F:I

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/c;->b(II)V

    sget-object p1, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p1}, Lcom/hago/android/discover/o;->w()V

    return-void
.end method
