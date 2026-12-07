.class public final Ltv/athena/live/component/videoeffect/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/videoeffect/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/component/videoeffect/render/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/component/videoeffect/render/b$a;

    invoke-direct {v0}, Ltv/athena/live/component/videoeffect/render/b$a;-><init>()V

    const-string v1, "facemodel/facemodel.zip"

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/render/b$a;->c(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/b$a;

    move-result-object v0

    const-string v1, "v1.1"

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/render/b$a;->d(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/b$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/render/b$a;->e(Z)Ltv/athena/live/component/videoeffect/render/b$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/render/b$a;->f(Z)Ltv/athena/live/component/videoeffect/render/b$a;

    move-result-object v0

    sget-object v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;->Level_1:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/render/b$a;->g(Ltv/athena/live/component/videoeffect/PerformanceLevel;)Ltv/athena/live/component/videoeffect/render/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/render/b$a;->a()Ltv/athena/live/component/videoeffect/render/b;

    move-result-object v0

    const-string v1, "VideoEffectConfig.Builde\u2026\n                .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
