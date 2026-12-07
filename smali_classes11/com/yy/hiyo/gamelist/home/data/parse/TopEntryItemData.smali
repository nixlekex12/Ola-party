.class public final Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;
.source "SourceFile"


# instance fields
.field public entType:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public gameClassifyPoint:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public gameRankPoint:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;-><init>()V

    sget-object v0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeNone:Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/ClientEntType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->entType:I

    return-void
.end method


# virtual methods
.method public inflate(Lnet/ihago/rec/srv/home/ItemClientEnt;)V
    .locals 2
    .param p1    # Lnet/ihago/rec/srv/home/ItemClientEnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->inflate(Lnet/ihago/rec/srv/home/ItemClientEnt;)V

    iget-object v0, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->GRankPoint:Ljava/lang/Boolean;

    const-string v1, "from.GRankPoint"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->gameRankPoint:Z

    iget-object v0, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->GClassifyPoint:Ljava/lang/Boolean;

    const-string v1, "from.GClassifyPoint"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->gameClassifyPoint:Z

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->EntType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->entType:I

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e3e

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
