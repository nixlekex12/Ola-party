.class public final Lcom/yy/hiyo/channel/component/common/dialog/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/common/dialog/i;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/common/dialog/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/component/common/dialog/a;)Lcom/yy/hiyo/channel/component/common/dialog/b;
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/common/dialog/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/common/dialog/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/component/common/dialog/i;-><init>(Lcom/yy/hiyo/channel/component/common/dialog/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
