.class public final Lcom/yy/hiyo/channel/base/bean/fansgroup/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/fansgroup/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/fans_club/StarBadgeConf;)Lcom/yy/hiyo/channel/base/bean/fansgroup/d;
    .locals 5
    .param p1    # Lnet/ihago/money/api/fans_club/StarBadgeConf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/d;

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/StarBadgeConf;->lv:Ljava/lang/Integer;

    const-string v2, "config.lv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/money/api/fans_club/StarBadgeConf;->icon_url:Ljava/lang/String;

    const-string v3, "config.icon_url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/StarBadgeConf;->font_color:Ljava/lang/String;

    const-string v4, "config.font_color"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/StarBadgeConf;->bg_img_url:Ljava/lang/String;

    const-string v4, "config.bg_img_url"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
