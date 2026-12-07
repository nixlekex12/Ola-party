.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field private category:I

.field private filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private id:J

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resourceUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->resourceUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->filePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCategory()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->category:I

    return v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->resourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setCategory(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->category:I

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->id:J

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->name:Ljava/lang/String;

    return-void
.end method

.method public final setResourceUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->resourceUrl:Ljava/lang/String;

    return-void
.end method
