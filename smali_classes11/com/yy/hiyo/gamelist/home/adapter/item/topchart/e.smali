.class public Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private final g:I

.field private h:Z


# direct methods
.method public constructor <init>(IILcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;Ljava/lang/String;JIZ)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateDayStr"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->a:I

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->f:J

    iput p8, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->g:I

    iput-boolean p9, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->h:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->a:I

    return v0
.end method

.method public final b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->f:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->g:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b:I

    return v0
.end method
