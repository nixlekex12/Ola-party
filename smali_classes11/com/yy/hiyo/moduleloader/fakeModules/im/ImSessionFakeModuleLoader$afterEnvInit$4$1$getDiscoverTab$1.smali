.class public final Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1;
.super Lcom/yy/hiyo/im/session/base/data/BaseTab;
.source "SourceFile"


# instance fields
.field private final defaultIconRes:I

.field private final type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;-><init>()V

    const v0, 0x7f08102e

    iput v0, p0, Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1;->defaultIconRes:I

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->CHAT:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    iput-object v0, p0, Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1;->type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    return-void
.end method


# virtual methods
.method public createPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getDefaultIconRes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1;->defaultIconRes:I

    return v0
.end method

.method public getType()Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1;->type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    return-object v0
.end method
