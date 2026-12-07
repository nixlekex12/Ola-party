.class public abstract Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;
.super Lcom/yy/hiyo/channel/cbase/module/BaseModulePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "CONTEXT::",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "TPAGE;>;>",
        "Lcom/yy/hiyo/channel/cbase/module/BaseModulePresenter<",
        "TPAGE;TCONTEXT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/BaseModulePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Af()V
.end method

.method public abstract Bf()V
.end method

.method public abstract Cf()V
.end method

.method public abstract Df(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Ef(Z)V
.end method

.method public abstract Ff(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract Gf(Lcom/yy/weight/YYPlaceHolderView;)V
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .param p1    # Lcom/yy/hiyo/channel/cbase/tools/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Hf(Lcom/yy/hiyo/channel/cbase/tools/h;)V
    .param p1    # Lcom/yy/hiyo/channel/cbase/tools/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract If(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Jf()V
.end method

.method public abstract Kf()V
.end method

.method public abstract Lf()V
.end method

.method public abstract Mf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Nf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/lang/String;Ljava/util/List;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Of()V
.end method

.method public abstract Pf(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Qf(JLandroid/graphics/Point;)V
    .param p3    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .param p1    # Lcom/yy/hiyo/channel/cbase/tools/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract jf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract kf(Lcom/yy/appbase/roomfloat/a;)V
    .param p1    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract lf()V
.end method

.method public abstract mf(IILcom/yy/appbase/callback/b;)V
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract nf(Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLcom/yy/hiyo/channel/pk/point/b;Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/pk/point/a;
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/pk/point/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/YYPlaceHolderView;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/hiyo/channel/pk/point/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/pk/point/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract pf()Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract qf(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract rf(J)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract sf()V
.end method

.method public abstract start()V
.end method

.method public abstract tf(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract uf(Landroid/os/Message;)V
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract vf()V
.end method

.method public abstract wf()V
.end method

.method public abstract xf(ILjava/util/List;)V
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract yf(I)V
.end method

.method public abstract zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
