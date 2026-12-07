.class public final Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;
.super Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/widget/BbsEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextAtSpan"
.end annotation


# instance fields
.field private final atNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final atUid:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "atNick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303cc

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;->atUid:J

    iput-object p3, p0, Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;->atNick:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAtNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;->atNick:Ljava/lang/String;

    return-object v0
.end method

.method public final getAtUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;->atUid:J

    return-wide v0
.end method
