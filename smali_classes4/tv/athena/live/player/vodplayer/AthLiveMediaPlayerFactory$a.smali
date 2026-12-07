.class public final Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic a:[Lkotlin/reflect/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    const-string v3, "instance"

    const-string v4, "getInstance()Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;->a:[Lkotlin/reflect/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a()Lkotlin/j;

    move-result-object v0

    sget-object v1, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;->a:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;

    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->d(Z)V

    return-void
.end method
