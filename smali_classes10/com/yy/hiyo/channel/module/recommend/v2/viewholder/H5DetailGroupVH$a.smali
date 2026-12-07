.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a;->b()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->z()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/appbase/common/event/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/c;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/y;",
            "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$a$a;-><init>(Lcom/yy/appbase/common/event/c;)V

    return-object v0
.end method
