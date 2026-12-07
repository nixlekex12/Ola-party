.class public final Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->c0(Lnet/ihago/money/api/giftwall/GiftWallNotify;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;

.field final synthetic e:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lbiz/UserInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lbiz/UserInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->d:Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->e:Lcom/yy/base/callback/a;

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

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GiftWallPresenter"

    const-string v1, "faild load"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->e:Lcom/yy/base/callback/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 5
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lbiz/UserInfo;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->d:Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;

    const-string v3, "giver_nickname"

    const-string v4, "giver_profile"

    invoke-static {v2, v0, v1, v3, v4}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->W(Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Lcom/opensource/svgaplayer/SVGADynamicEntity;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lbiz/UserInfo;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->d:Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;

    const-string v3, "recipient_nickname"

    const-string v4, "recipient_profile"

    invoke-static {v2, v0, v1, v3, v4}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->W(Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Lcom/opensource/svgaplayer/SVGADynamicEntity;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->d:Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;

    const-string v3, "giftimage"

    invoke-static {v2, v1, v3, v0}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->X(Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_2
    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->d:Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;->d:Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
