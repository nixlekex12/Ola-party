.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/busitask/BoxRewardNotify;)Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b;
    .locals 3
    .param p1    # Lnet/ihago/money/api/busitask/BoxRewardNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/busitask/BoxRewardNotify;->lv:Ljava/lang/Integer;

    const-string v2, "bean.lv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b;->a(I)V

    iget-object p1, p1, Lnet/ihago/money/api/busitask/BoxRewardNotify;->reward:Ljava/util/List;

    const-string v1, "bean.reward"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b;->b(Ljava/util/List;)V

    return-object v0
.end method
