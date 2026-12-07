.class public final Lcom/yy/hiyo/channel/component/common/WeakCommonCallback$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/common/WeakCommonCallback;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/common/WeakCommonCallback$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/component/common/WeakCommonCallback;
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/mvp/base/callback/a;",
            "Lcom/yy/appbase/callback/b<",
            "TT;>;)",
            "Lcom/yy/hiyo/channel/component/common/WeakCommonCallback<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "destroyable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/common/WeakCommonCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/common/WeakCommonCallback;-><init>(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/appbase/callback/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
