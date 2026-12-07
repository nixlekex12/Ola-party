.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/module/homepage/noactionuser/e;)Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;
    .locals 1
    .param p1    # Lcom/yy/hiyo/module/homepage/noactionuser/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->c()Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/e;)V

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->d(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;)V

    :cond_0
    return-object v0
.end method
