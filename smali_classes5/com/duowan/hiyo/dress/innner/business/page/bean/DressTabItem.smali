.class public final Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selected:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_selected"
    .end annotation
.end field

.field private final tab:Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->Companion:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->tab:Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->itemList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->itemList:Ljava/util/List;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->selected:Z

    return v0
.end method

.method public final getTab()Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->tab:Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;

    return-object v0
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->selected:Z

    return-void
.end method

.method public final showIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->selected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->tab:Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;->getSelectedUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressTabItem;->tab:Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressTypeInfo;->getDefaultUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
