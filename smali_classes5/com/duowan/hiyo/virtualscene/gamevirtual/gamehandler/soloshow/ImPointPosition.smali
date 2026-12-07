.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/ImPointPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private code:I

.field private final data:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/PositionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/ImPointPosition;->msg:Ljava/lang/String;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/PositionData;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/PositionData;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/ImPointPosition;->data:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/PositionData;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/ImPointPosition;->code:I

    return v0
.end method

.method public final getData()Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/PositionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/ImPointPosition;->data:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/PositionData;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/ImPointPosition;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/ImPointPosition;->code:I

    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/ImPointPosition;->msg:Ljava/lang/String;

    return-void
.end method
