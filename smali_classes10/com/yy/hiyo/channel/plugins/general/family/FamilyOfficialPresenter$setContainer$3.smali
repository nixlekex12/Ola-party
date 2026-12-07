.class final Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter$setContainer$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $binding:Lcom/yy/hiyo/channel/plugins/general/databinding/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/databinding/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter$setContainer$3;->$binding:Lcom/yy/hiyo/channel/plugins/general/databinding/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter$setContainer$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter$setContainer$3;->$binding:Lcom/yy/hiyo/channel/plugins/general/databinding/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/databinding/i;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const v1, 0x7f092e42

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setTag(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter$setContainer$3;->$binding:Lcom/yy/hiyo/channel/plugins/general/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/i;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "family_official"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method
