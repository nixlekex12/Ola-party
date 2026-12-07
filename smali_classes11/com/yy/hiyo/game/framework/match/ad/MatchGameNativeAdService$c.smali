.class public final Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->h(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$c;->a:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchGameNativeAdService"

    const-string v2, "waitUntilTimeOut, time end"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$c;->a:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->d(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V

    return-void
.end method
