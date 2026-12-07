.class public final Lcom/hago/android/discover/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hago/android/discover/data/m;


# instance fields
.field private final a:Lcom/yy/hiyo/cactivity/base/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/base/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/data/a;->a:Lcom/yy/hiyo/cactivity/base/bean/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/cactivity/base/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/a;->a:Lcom/yy/hiyo/cactivity/base/bean/a;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/hago/android/discover/data/a;->b:I

    return-void
.end method
