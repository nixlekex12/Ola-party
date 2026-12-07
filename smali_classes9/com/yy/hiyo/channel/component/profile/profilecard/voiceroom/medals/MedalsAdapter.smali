.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "medalUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c04a8

    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    const-class p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;->i:Ljava/lang/String;

    return-object p0
.end method

.method private final t(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 2

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;->s(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;)V

    return-void
.end method

.method protected s(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;)V
    .locals 5
    .param p1    # Lcom/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const v1, 0x7f0910db

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, ".svga"

    invoke-static {v1, v4, v0, v2, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x1a

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ivMedal"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;->t(Lcom/opensource/svgaplayer/SVGAImageView;)V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;)V

    invoke-static {p1, v0, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;->i:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "item is null!!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
