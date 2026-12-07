.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# instance fields
.field public bgColor:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bgImgUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bgRes:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public jumpUri:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public inflate(Lnet/ihago/rec/srv/home/ItemClientEnt;)V
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/home/ItemClientEnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->BgColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgColor:Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->BgURL:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgImgUrl:Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->Name:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->title:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->JumpURL:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->jumpUri:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
