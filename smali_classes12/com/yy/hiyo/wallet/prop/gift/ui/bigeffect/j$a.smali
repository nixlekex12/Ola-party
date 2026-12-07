.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Cc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to load replace svga["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Vc()V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 11
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadGiftInfoSvga finished ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    const v1, 0x7f1101e2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "getString(R.string.btn_gift_panel_send)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "give"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v4, v0

    invoke-static/range {v3 .. v10}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Sc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget-wide v4, v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->f:J

    iget-object v9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    const-string v7, "recipient_profile"

    const-string v8, "recipient_nickname"

    move-object v6, v0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->pc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;JLcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget-wide v4, v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->h:J

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget-wide v4, v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->h:J

    iget-object v9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    const-string v7, "recipient_profile"

    const-string v8, "recipient_nickname"

    move-object v6, v0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->pc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;JLcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget-wide v4, v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->f:J

    :goto_0
    iget-object v9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    const-string v7, "giver_profile"

    const-string v8, "giver_nickname"

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->pc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;JLcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftInfoSvga()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->uc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Vc()V

    return-void
.end method
