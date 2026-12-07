.class public final Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;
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

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/game/gamerecom/a;Ljava/lang/String;)Lme/drakeet/multitype/d;
    .locals 1
    .param p1    # Lcom/yy/game/gamerecom/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamerecom/a;",
            "Ljava/lang/String;",
            ")",
            "Lme/drakeet/multitype/d<",
            "Lcom/yy/game/gamerecom/bean/b;",
            "Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a$a;

    invoke-direct {v0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a$a;-><init>(Lcom/yy/game/gamerecom/a;Ljava/lang/String;)V

    return-object v0
.end method
