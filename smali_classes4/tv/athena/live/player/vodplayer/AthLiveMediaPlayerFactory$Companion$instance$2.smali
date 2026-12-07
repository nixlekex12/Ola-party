.class final Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$Companion$instance$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$Companion$instance$2;

    invoke-direct {v0}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$Companion$instance$2;-><init>()V

    sput-object v0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$Companion$instance$2;->INSTANCE:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$Companion$instance$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$Companion$instance$2;->invoke()Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
