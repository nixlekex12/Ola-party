.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView$a;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView;->pc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "DressProductIntroMountView"

    const-string p3, "onPlayerError what: %d, extra: %d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView;->gc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroMountView;)V

    return-void
.end method
