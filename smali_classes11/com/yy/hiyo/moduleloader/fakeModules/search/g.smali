.class public final Lcom/yy/hiyo/moduleloader/fakeModules/search/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/search/base/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/search/base/data/SearchModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/search/base/data/SearchModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/search/base/data/SearchModuleData;-><init>()V

    return-object v0
.end method

.method public a4(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enterParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
