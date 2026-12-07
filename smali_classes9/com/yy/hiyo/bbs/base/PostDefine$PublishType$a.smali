.class public final Lcom/yy/hiyo/bbs/base/PostDefine$PublishType$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;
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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->TEXT:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->IMG:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->ALL:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    :goto_0
    return-object v0
.end method
