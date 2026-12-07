.class public final Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideHolder;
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

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideHolder$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/im/chatim/IMContext;)Lcom/yy/im/module/room/refactor/viewmodel/r0;
    .locals 1
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/r0;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/r0;-><init>(Lcom/yy/im/chatim/IMContext;)V

    return-object v0
.end method
