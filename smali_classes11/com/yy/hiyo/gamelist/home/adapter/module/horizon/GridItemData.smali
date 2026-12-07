.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# instance fields
.field private final gridItemSpan:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gridItemSpan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;->gridItemSpan:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;

    return-void
.end method


# virtual methods
.method public final getGridItemSpan()Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;->gridItemSpan:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;

    return-object v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
