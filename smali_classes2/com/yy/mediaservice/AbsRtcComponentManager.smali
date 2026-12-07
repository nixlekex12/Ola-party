.class public abstract Lcom/yy/mediaservice/AbsRtcComponentManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/z;
.implements Lcom/yy/mediaservice/room/c;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/mediaservice/AbsRtcComponentManager$mRoomComponent$2;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/AbsRtcComponentManager$mRoomComponent$2;-><init>(Lcom/yy/mediaservice/AbsRtcComponentManager;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/AbsRtcComponentManager;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/mediaservice/AbsRtcComponentManager$mAudioComponent$2;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/AbsRtcComponentManager$mAudioComponent$2;-><init>(Lcom/yy/mediaservice/AbsRtcComponentManager;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/AbsRtcComponentManager;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/mediaservice/AbsRtcComponentManager$mVideoComponent$2;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/AbsRtcComponentManager$mVideoComponent$2;-><init>(Lcom/yy/mediaservice/AbsRtcComponentManager;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/AbsRtcComponentManager;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/mediaservice/AbsRtcComponentManager$mCdnComponent$2;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/AbsRtcComponentManager$mCdnComponent$2;-><init>(Lcom/yy/mediaservice/AbsRtcComponentManager;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/AbsRtcComponentManager;->d:Lkotlin/j;

    return-void
.end method

.method private final i()Lcom/yy/mediaservice/rtccomponent/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/AbsRtcComponentManager;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/rtccomponent/c;

    return-object v0
.end method

.method private final j()Lcom/yy/mediaservice/rtccomponent/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/AbsRtcComponentManager;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/rtccomponent/b;

    return-object v0
.end method

.method private final k()Lcom/yy/mediaservice/rtccomponent/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/AbsRtcComponentManager;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/rtccomponent/d;

    return-object v0
.end method

.method private final l()Lcom/yy/mediaservice/rtccomponent/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/AbsRtcComponentManager;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/rtccomponent/e;

    return-object v0
.end method


# virtual methods
.method public b()Lcom/yy/mediaservice/rtccomponent/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/mediaservice/AbsRtcComponentManager;->j()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/mediaservice/rtccomponent/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/mediaservice/AbsRtcComponentManager;->l()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/yy/mediaservice/rtccomponent/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/mediaservice/AbsRtcComponentManager;->i()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/yy/mediaservice/rtccomponent/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/mediaservice/AbsRtcComponentManager;->k()Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object v0

    return-object v0
.end method
