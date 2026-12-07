.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;->f:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matchView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;->d:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->setOnGotoMatchClickListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;)Lcom/yy/appbase/common/event/b;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    return-object p0
.end method
