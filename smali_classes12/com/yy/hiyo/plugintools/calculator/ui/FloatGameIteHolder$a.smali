.class public final Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;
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

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/plugintools/calculator/callback/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/calculator/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/calculator/callback/b;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lnet/ihago/room/api/calculator/SpinGame;",
            "Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a$a;-><init>(Lcom/yy/hiyo/plugintools/calculator/callback/b;)V

    return-object v0
.end method
