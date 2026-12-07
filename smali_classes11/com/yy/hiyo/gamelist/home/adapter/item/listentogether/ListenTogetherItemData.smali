.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# instance fields
.field private final avatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coverColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playNum:J

.field private final songName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "songName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->cid:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->coverColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->avatar:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->songName:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->playNum:J

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->coverColor:Ljava/lang/String;

    return-object v0
.end method

.method public getItemType()I
    .locals 1

    const/16 v0, 0x2719

    return v0
.end method

.method public final getPlayNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->playNum:J

    return-wide v0
.end method

.method public final getSongName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;->songName:Ljava/lang/String;

    return-object v0
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e3c

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
