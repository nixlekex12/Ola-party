.class public final Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;->lf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$b;->a(Landroid/graphics/Bitmap;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$b;->b:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public varargs a(Landroid/graphics/Bitmap;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$b;->b:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
