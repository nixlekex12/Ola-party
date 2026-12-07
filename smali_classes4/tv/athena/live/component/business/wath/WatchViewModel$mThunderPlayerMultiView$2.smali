.class final Ltv/athena/live/component/business/wath/WatchViewModel$mThunderPlayerMultiView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/wath/WatchViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/thunder/livesdk/video/ThunderPlayerMultiView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Ltv/athena/live/component/business/wath/WatchViewModel$mThunderPlayerMultiView$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/wath/WatchViewModel$mThunderPlayerMultiView$2;

    invoke-direct {v0}, Ltv/athena/live/component/business/wath/WatchViewModel$mThunderPlayerMultiView$2;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/wath/WatchViewModel$mThunderPlayerMultiView$2;->INSTANCE:Ltv/athena/live/component/business/wath/WatchViewModel$mThunderPlayerMultiView$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/thunder/livesdk/video/ThunderPlayerMultiView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v1

    const-string v2, "LivePlatformSdk.getInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltv/athena/live/basesdk/liveroom/b;->h()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/thunder/livesdk/video/ThunderPlayerMultiView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/wath/WatchViewModel$mThunderPlayerMultiView$2;->invoke()Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    move-result-object v0

    return-object v0
.end method
