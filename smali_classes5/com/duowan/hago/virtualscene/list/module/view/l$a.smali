.class public final Lcom/duowan/hago/virtualscene/list/module/view/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hago/virtualscene/list/module/view/l;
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

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/module/view/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/duowan/hago/virtualscene/list/module/view/l$b;Ljava/lang/Integer;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscene/list/module/view/l$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscene/list/module/view/l$b;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            "Lcom/duowan/hago/virtualscene/list/module/view/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "clickCb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/view/l$a$a;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/view/l$a$a;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/l$b;Ljava/lang/Integer;)V

    return-object v0
.end method
