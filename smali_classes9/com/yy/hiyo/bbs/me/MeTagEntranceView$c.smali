.class public final Lcom/yy/hiyo/bbs/me/MeTagEntranceView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->f0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/me/MeTagEntranceView;",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$c;->a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$c;->a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$c;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->W(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$c;->a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->V(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;)Lcom/yy/hiyo/bbs/databinding/z2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
