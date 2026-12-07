.class public final Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->showGiftGuide(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

.field final synthetic b:I

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    iput p2, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;->b:I

    iput-wide p3, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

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

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    iget p2, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;->b:I

    invoke-static {p1, p2}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$setGiftGuideType$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$getSendGiftTv$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f11134c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;->c:J

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$updateBtnJoin(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;J)V

    :cond_1
    return-void
.end method
