.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.source "SourceFile"


# instance fields
.field public id:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public reserved:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public type:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public videoUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;-><init>()V

    const/16 v0, 0x4e24

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setViewType(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
