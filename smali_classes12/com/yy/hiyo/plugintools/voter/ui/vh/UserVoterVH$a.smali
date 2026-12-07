.class public final Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;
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

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Lcom/yy/hiyo/plugintools/voter/callback/a;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/plugintools/voter/data/e;",
            "Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a$a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a$a;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)V

    return-object v0
.end method
