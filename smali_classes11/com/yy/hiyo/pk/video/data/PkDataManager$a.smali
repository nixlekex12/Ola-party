.class public final Lcom/yy/hiyo/pk/video/data/PkDataManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/data/PkDataManager;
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

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/hiyo/pk/video/data/PkAwardResource;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->b()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/PkAwardResource;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yy/hiyo/pk/video/data/PkAwardResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->a()Lcom/yy/hiyo/pk/video/data/PkAwardResource;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->a()Landroidx/lifecycle/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->a()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/mvp/base/c;->b:Lcom/yy/hiyo/mvp/base/c$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/c$a;->a()Landroidx/lifecycle/n;

    move-result-object v0

    :goto_0
    return-object v0
.end method
