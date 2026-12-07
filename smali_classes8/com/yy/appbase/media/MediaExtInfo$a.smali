.class public final Lcom/yy/appbase/media/MediaExtInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/media/MediaExtInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/media/MediaExtInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/yy/appbase/media/GameMediaExtInfo;)Lcom/yy/appbase/media/MediaExtInfo;
    .locals 7
    .param p3    # Lcom/yy/appbase/media/GameMediaExtInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gameMediaExtInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/media/MediaExtInfo;

    invoke-virtual {p3}, Lcom/yy/appbase/media/GameMediaExtInfo;->getRand()I

    move-result v4

    invoke-virtual {p3}, Lcom/yy/appbase/media/GameMediaExtInfo;->speaking()I

    move-result v5

    invoke-virtual {p3}, Lcom/yy/appbase/media/GameMediaExtInfo;->bgm()I

    move-result v6

    move-object v1, v0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/media/MediaExtInfo;-><init>(JIII)V

    return-object v0
.end method
